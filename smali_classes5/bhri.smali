.class final Lbhri;
.super Lfdq;
.source "PG"


# instance fields
.field final synthetic b:Lbhrk;


# direct methods
.method public constructor <init>(Lbhrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhri;->b:Lbhrk;

    .line 2
    .line 3
    invoke-direct {p0}, Lfdq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbhri;->b:Lbhrk;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lbhrk;->setIndeterminate(Z)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lbhrk;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbhrk;->g(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
