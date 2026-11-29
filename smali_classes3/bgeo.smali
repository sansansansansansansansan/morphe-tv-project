.class final Lbgeo;
.super Lbghr;
.source "PG"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Landroid/content/Intent;

.field public c:Landroid/content/Intent;

.field public d:Ljava/lang/String;


# virtual methods
.method public final a()Lbghs;
    .locals 4

    .line 1
    new-instance v0, Lbgep;

    .line 2
    .line 3
    iget-object v1, p0, Lbgeo;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lbgeo;->b:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v3, p0, Lbgeo;->c:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object p0, p0, Lbgeo;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lbgep;-><init>(Landroid/net/Uri;Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
