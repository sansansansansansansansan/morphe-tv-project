.class public final synthetic Lbamb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbame;


# direct methods
.method public synthetic constructor <init>(Lbame;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbamb;->a:Lbame;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    new-instance v0, Lbanu;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbamb;->a:Lbame;

    .line 11
    .line 12
    iget-object v1, p0, Lbame;->a:Lbanv;

    .line 13
    .line 14
    iget-object v2, v1, Lbanv;->b:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lbass;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lbame;->b:Lbase;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lbanv;->a:Lcnhe;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1, v2, p0}, Lbanu;-><init>(Lbcre;Lcnhe;Lbass;Lbase;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lbanu;->b:Lcmep;

    .line 36
    .line 37
    iget-object p1, v0, Lbanu;->h:Lcmdi;

    .line 38
    .line 39
    new-instance v1, Lbanj;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lbanj;-><init>(Lbanu;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
