//
//  ContentView.swift
//  PrimerParcial
//
//  Created by win603 on 15/09/25.
//

import SwiftUI

struct ContentView: View {
    
    /*
    @State var fondobnmx = Color.red
    @State var fondomp = Color.blue
    @State var fondostr = Color.green
    @State var fondonu = Color.purple
    @State var fondohey = Color.black
     */
    
    @State var bnmx = true
    @State var mp = true
    @State var str = true
    @State var nu = true
    @State var hey = true
    
    @State var fondobnmx = RoundedRectangle(cornerRadius: 15).fill(Color.red)
    @State var fondomp = RoundedRectangle(cornerRadius: 15).fill(Color.blue)
    @State var fondostr = RoundedRectangle(cornerRadius: 15).fill(Color.green)
    @State var fondonu = RoundedRectangle(cornerRadius: 15).fill(Color.purple)
    @State var fondohey = RoundedRectangle(cornerRadius: 15).fill(Color.black)
    
    var body: some View {
        
        ScrollView(.vertical) {
            
            VStack(spacing: -10) {
                
                Text("Tarjetas de crédito")
                    .font(.title)
                    .padding(.bottom)
                
                ZStack (alignment: .topLeading){
                    
                    fondobnmx
                    
                    VStack {
                        
                        HStack {
                            
                            Text("Banamex")
                                .font(.title2)
                                .foregroundStyle(.white)
                            Image("bnmx")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 30)
                            Spacer()
                            Image("less02")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 30)
 
                        }
                        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                        
                        Text("1234 9012 5678 3456")
                            .font(.title3)
                            .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                            .foregroundStyle(.white)
                            .padding(.leading, 5.0)
                        
                        Text("José Iván Retta Ramírez")
                            .font(.callout)
                            .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                            .foregroundStyle(.white)
                            .padding(.leading, 5.0)
                        
                        HStack (spacing: 20) {
                            
                            
                            Button(action: {
                                
                                withAnimation() {
                                    
                                    if bnmx {
                                        bnmx = false
                                        fondobnmx = RoundedRectangle(cornerRadius: 15).fill(Color.gray)
                                    } else {
                                        bnmx = true
                                        fondobnmx = RoundedRectangle(cornerRadius: 15).fill(Color.red)
                                    }
                                    
                                }
                                
                            } ) {
                                
                                Image(systemName: "lock")
                                    .resizable()
                                    .scaledToFit()
                                    .frame(height: 20)
                                    .foregroundStyle(.white)
                                
                            }
                            
                            Text("Bloquear")
                                .font(.callout)
                                .foregroundStyle(.white)
                            Spacer()
                            
                            VStack {
                                
                                HStack (spacing: -10){
                                    
                                    Circle()
                                        .fill(Color.blue)
                                        .frame(width: 20, height: 20, alignment: .leading)
                                    
                                    Circle()
                                        .fill(Color.orange)
                                        .frame(width: 20, height: 20, alignment: .trailing)
                                }
                                
                                Text("Mastercard")
                                    .font(.caption2)
                                    .foregroundStyle(.white)
                                
                            }
 
                        }
                        .padding(.leading, 5.0)
                        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                        
                        
                        
                        
                    }
                    .padding()
                    .frame(width: .infinity, height: .infinity)
                    
                }
                .padding(.horizontal)
                .frame(height: 175)
                .frame(maxWidth: .infinity)
                
                ZStack (alignment: .topLeading){
                    
                    fondomp
                    
                    VStack {
                        
                        HStack {
                            
                            Text("Mercado Pago")
                                .font(.title2)
                                .foregroundStyle(.white)
                            Image("mp")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 30)
                            Spacer()
                            Image("less02")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 30)
 
                        }
                        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                        
                        Text("1234 5678 9012 1234")
                            .font(.title3)
                            .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                            .foregroundStyle(.white)
                            .padding(.leading, 5.0)
                        
                        Text("José Iván Retta Ramírez")
                            .font(.callout)
                            .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                            .foregroundStyle(.white)
                            .padding(.leading, 5.0)
                        
                        HStack (spacing: 20) {
                            
                            Button(action: {
                                
                                withAnimation() {
                                    
                                    if mp {
                                        mp = false
                                        fondomp = RoundedRectangle(cornerRadius: 15).fill(Color.gray)
                                    } else {
                                        mp = true
                                        fondomp = RoundedRectangle(cornerRadius: 15).fill(Color.blue)
                                    }
                                    
                                }
                                
                            } ) {
                                
                                Image(systemName: "lock")
                                    .resizable()
                                    .scaledToFit()
                                    .frame(height: 20)
                                    .foregroundStyle(.white)
                                
                            }
                            
                            
                            
                            
                            Text("Bloquear")
                                .font(.callout)
                                .foregroundStyle(.white)
                            Spacer()
                            
                            VStack {
                                
                                ZStack{
                                    
                                    Circle()
                                        .fill(Color.black)
                                        .frame(width: 30, height: 30, alignment: .leading)
                                    
                                    Text("VISA")
                                        .font(.caption2)
                                        .foregroundStyle(.white)
                                }
                                
                                
                                
                            }
 
                        }
                        .padding(.leading, 5.0)
                        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                        
                        
                        
                        
                    }
                    .padding()
                    .frame(width: .infinity, height: .infinity)
                    
                }
                .padding(.horizontal)
                .frame(height: 175)
                .frame(maxWidth: .infinity)
                
                ZStack (alignment: .topLeading){
                    
                    fondostr
                    
                    VStack {
                        
                        HStack {
                            
                            Text("Stori")
                                .font(.title2)
                                .foregroundStyle(.white)
                            Image("stori")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 30)
                            Spacer()
                            Image("less02")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 30)
 
                        }
                        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                        
                        Text("9012 5678 9012 3456")
                            .font(.title3)
                            .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                            .foregroundStyle(.white)
                            .padding(.leading, 5.0)
                        
                        Text("José Iván Retta Ramírez")
                            .font(.callout)
                            .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                            .foregroundStyle(.white)
                            .padding(.leading, 5.0)
                        
                        HStack (spacing: 20) {
                            
                            Image(systemName: "lock")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 20)
                                .foregroundStyle(.white)
                            Text("Bloquear")
                                .font(.callout)
                                .foregroundStyle(.white)
                            Spacer()
                            
                            VStack {
                                
                                HStack (spacing: -10){
                                    
                                    Circle()
                                        .fill(Color.blue)
                                        .frame(width: 20, height: 20, alignment: .leading)
                                    
                                    Circle()
                                        .fill(Color.orange)
                                        .frame(width: 20, height: 20, alignment: .trailing)
                                }
                                
                                Text("Mastercard")
                                    .font(.caption2)
                                    .foregroundStyle(.white)
                                
                            }
 
                        }
                        .padding(.leading, 5.0)
                        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                        
                        
                        
                        
                    }
                    .padding()
                    .frame(width: .infinity, height: .infinity)
                    
                }
                .padding(.horizontal)
                .frame(height: 175)
                .frame(maxWidth: .infinity)
                
                ZStack (alignment: .topLeading){
                    
                    fondonu
                    
                    VStack {
                        
                        HStack {
                            
                            Text("NU")
                                .font(.title2)
                                .foregroundStyle(.white)
                            Image("nu02")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 30)
                            Spacer()
                            Image("less02")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 30)
 
                        }
                        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                        
                        Text("5678 5678 5678 3456")
                            .font(.title3)
                            .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                            .foregroundStyle(.white)
                            .padding(.leading, 5.0)
                        
                        Text("José Iván Retta Ramírez")
                            .font(.callout)
                            .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                            .foregroundStyle(.white)
                            .padding(.leading, 5.0)
                        
                        HStack (spacing: 20) {
                            
                            Image(systemName: "lock")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 20)
                                .foregroundStyle(.white)
                            Text("Bloquear")
                                .font(.callout)
                                .foregroundStyle(.white)
                            Spacer()
                            
                            VStack {
                                
                                HStack (spacing: -10){
                                    
                                    Circle()
                                        .fill(Color.blue)
                                        .frame(width: 20, height: 20, alignment: .leading)
                                    
                                    Circle()
                                        .fill(Color.orange)
                                        .frame(width: 20, height: 20, alignment: .trailing)
                                }
                                
                                Text("Mastercard")
                                    .font(.caption2)
                                    .foregroundStyle(.white)
                                
                            }
 
                        }
                        .padding(.leading, 5.0)
                        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                        
                        
                        
                        
                    }
                    .padding()
                    .frame(width: .infinity, height: .infinity)
                    
                }
                .padding(.horizontal)
                .frame(height: 175)
                .frame(maxWidth: .infinity)
                
                ZStack (alignment: .topLeading){
                    
                    fondohey
                    
                    VStack {
                        
                        HStack {
                            
                            Text("HeyBanco")
                                .font(.title2)
                                .foregroundStyle(.white)
                            Image("hey")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 30)
                            Spacer()
                            Image("less02")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 30)
 
                        }
                        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                        
                        Text("3456 3456 9012 3456")
                            .font(.title3)
                            .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                            .foregroundStyle(.white)
                            .padding(.leading, 5.0)
                        
                        Text("José Iván Retta Ramírez")
                            .font(.callout)
                            .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                            .foregroundStyle(.white)
                            .padding(.leading, 5.0)
                        
                        HStack (spacing: 20) {
                            
                            Image(systemName: "lock")
                                .resizable()
                                .scaledToFit()
                                .frame(height: 20)
                                .foregroundStyle(.white)
                            Text("Bloquear")
                                .font(.callout)
                                .foregroundStyle(.white)
                            Spacer()
                            
                            VStack {
                                
                                HStack (spacing: -10){
                                    
                                    Circle()
                                        .fill(Color.blue)
                                        .frame(width: 20, height: 20, alignment: .leading)
                                    
                                    Circle()
                                        .fill(Color.orange)
                                        .frame(width: 20, height: 20, alignment: .trailing)
                                }
                                
                                Text("Mastercard")
                                    .font(.caption2)
                                    .foregroundStyle(.white)
                                
                            }
 
                        }
                        .padding(.leading, 5.0)
                        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
                        
                        
                        
                        
                    }
                    .padding()
                    .frame(width: .infinity, height: .infinity)
                    
                }
                .padding(.horizontal)
                .frame(height: 175)
                .frame(maxWidth: .infinity)
                
            }
            
        }
        
    }
    
    
    
}

#Preview {
    ContentView()
}
