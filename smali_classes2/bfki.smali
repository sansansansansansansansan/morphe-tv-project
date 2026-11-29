.class public final Lbfki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjtb;


# instance fields
.field private final a:Lbfka;


# direct methods
.method public constructor <init>(Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;)V
    .locals 6

    .line 1
    new-instance v0, Lbfkh;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lbfka;-><init>(Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbfki;->a:Lbfka;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcgza;Lwjo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcgza;->c:Lcgze;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcgze;->a:Lcgze;

    .line 6
    .line 7
    :cond_0
    iget v1, v0, Lcgze;->b:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcgze;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcdif;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lcdif;->a:Lcdif;

    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lbfkf;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lbfkf;-><init>(Lcgza;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbfki;->a:Lbfka;

    .line 29
    .line 30
    new-instance p1, Lbfkg;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lbfkg;-><init>(Lwjo;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p0, v1, p1, v0, p2}, Lbfka;->az(Laksn;Lbfkl;Lbctc;Lbqlf;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
