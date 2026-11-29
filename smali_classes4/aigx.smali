.class public final synthetic Laigx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laigz;


# direct methods
.method public synthetic constructor <init>(Laigz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laigx;->a:Laigz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazmw;

    .line 2
    .line 3
    iget-object p1, p1, Lazmw;->a:Lbcre;

    .line 4
    .line 5
    invoke-interface {p1}, Lbcre;->V()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Laigt;

    .line 10
    .line 11
    iget-object p0, p0, Laigx;->a:Laigz;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Laigt;-><init>(Laigz;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Laigu;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lbcre;->as()Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Laigv;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Laigv;-><init>(Laigz;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Laigu;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lbcre;->ao()Lcmdi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Laigw;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Laigw;-><init>(Laigz;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lazjj;

    .line 51
    .line 52
    const-string v1, "ANC"

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Laigu;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 63
    .line 64
    .line 65
    return-void
.end method
