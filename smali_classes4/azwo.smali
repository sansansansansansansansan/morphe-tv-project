.class public final synthetic Lazwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazwx;


# direct methods
.method public synthetic constructor <init>(Lazwx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazwo;->a:Lazwx;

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
    iget-object p0, p0, Lazwo;->a:Lazwx;

    .line 6
    .line 7
    iput-object p1, p0, Lazwx;->i:Lbcre;

    .line 8
    .line 9
    iget-object v0, p0, Lazwx;->a:Lbase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbase;->ah()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lazwx;->f()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lbcre;->u()Lbcmg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lazwx;->j:Lbcmg;

    .line 25
    .line 26
    :cond_0
    return-void
.end method
