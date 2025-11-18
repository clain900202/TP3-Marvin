public class TestEtudiant {
    public static void main(String[] args) {
        Etudiant e = new Etudiant("MAR");
        e.ajouterEnBase();

        e.ajouterNotation(19, 7);
        e.ajouterNotation(5, 1);
        e.ajouterNotation(18, 6);

        e.mettreAJourEnBase();
        e.afficher();
    }
}
