/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package wirelessnetwork;

/**
 *
 * @author DELL
 */
public class Wirelessnetwork {

    /**
     * @param args the command line arguments
     */
    public static void main(String[] args) {
        // TODO code application logic here
        
        login login =  new login();
        splashscreen splash = new splashscreen();
        splash.setVisible(true);
        
        try {
            for (int i = 0; i <= 100; i++) {
                Thread.sleep(40);
                splash.progess.setText(Integer.toString(i) + "%");
                splash.Progressbar.setValue(i);
                splash.setOpacity(.9F);
                
                if(i == 100){
                    splash.setVisible(false);
                    login.setVisible(true);
                }
            }
        } catch (Exception e) {
        }
    }
    
}
