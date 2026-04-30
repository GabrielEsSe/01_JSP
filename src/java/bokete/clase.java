package bokete;
public class clase {
    private int dato_uno;
    private int dato_dos;

    public void setDato_uno(int dato_uno) {
        this.dato_uno = dato_uno;
    }
    public void setDato_dos(int dato_dos) {
        this.dato_dos = dato_dos;
    }
    public int suma(){
    return dato_uno + dato_dos;
    }
    public int resta(){
    return dato_uno - dato_dos;
    }
    public int multiplicacion(){
    return dato_uno * dato_dos;
    }
    public int division(){
    return dato_uno / dato_dos;
    }
}
