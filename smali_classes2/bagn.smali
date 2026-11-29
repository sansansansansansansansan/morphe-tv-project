.class public final synthetic Lbagn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbagp;


# direct methods
.method public synthetic constructor <init>(Lbagp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbagn;->a:Lbagp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    iget-object p0, p0, Lbagn;->a:Lbagp;

    .line 6
    .line 7
    iget-object v0, p0, Lbagp;->a:Lbase;

    .line 8
    .line 9
    iget-object v0, v0, Lbase;->a:Laphb;

    .line 10
    .line 11
    invoke-static {v0}, Lbase;->r(Laphb;)Lbxfi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lbxfi;->j:Lcauu;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcauu;->a:Lcauu;

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, v0, Lcauu;->c:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lbcre;->k()Lavye;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lbagp;->b:Lbjyh;

    .line 36
    .line 37
    :cond_1
    return-void
.end method
