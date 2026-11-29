.class final Lbmcz;
.super Lbmde;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lbmdi;

.field public e:I


# virtual methods
.method public final a()Lbmdf;
    .locals 6

    .line 1
    new-instance v0, Lbmda;

    .line 2
    .line 3
    iget-object v1, p0, Lbmcz;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbmcz;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lbmcz;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lbmcz;->d:Lbmdi;

    .line 10
    .line 11
    iget v5, p0, Lbmcz;->e:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lbmda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbmdi;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
