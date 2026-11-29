.class public final Leza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyj;


# virtual methods
.method public final a(Leyi;)Leyk;
    .locals 6

    .line 1
    new-instance v0, Leyz;

    .line 2
    .line 3
    iget-object v1, p1, Leyi;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p1, Leyi;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Leyi;->c:Leyg;

    .line 8
    .line 9
    iget-boolean v4, p1, Leyi;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p1, Leyi;->e:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Leyz;-><init>(Landroid/content/Context;Ljava/lang/String;Leyg;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
