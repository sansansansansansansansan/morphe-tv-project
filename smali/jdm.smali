.class public final synthetic Ljdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgh;


# direct methods
.method public synthetic constructor <init>(Ljgh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdm;->a:Ljgh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljdm;->a:Ljgh;

    .line 2
    .line 3
    iget-object v0, p0, Ljgh;->c:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lljk;

    .line 10
    .line 11
    iget-object v1, v0, Lljk;->a:Lckup;

    .line 12
    .line 13
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lljh;

    .line 18
    .line 19
    iget-object v1, v1, Lljh;->a:Lcnfh;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lljk;->c:Lckup;

    .line 26
    .line 27
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcmec;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Llji;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Llji;-><init>(Lljk;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lljj;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ljgh;->d:Lckup;

    .line 51
    .line 52
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lkkz;

    .line 57
    .line 58
    return-void
.end method
