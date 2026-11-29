.class public final synthetic Lbbtp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbtr;


# direct methods
.method public synthetic constructor <init>(Lbbtr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbtp;->a:Lbbtr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    invoke-interface {p1}, Lbcre;->af()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcmdi;->L()Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lbbtn;

    .line 14
    .line 15
    iget-object p0, p0, Lbbtp;->a:Lbbtr;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lbbtn;-><init>(Lbbtr;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lazjk;

    .line 21
    .line 22
    const-string v1, "DRCC"

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lazjk;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lbbto;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 33
    .line 34
    .line 35
    return-void
.end method
