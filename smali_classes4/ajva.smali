.class public final synthetic Lajva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lakdy;


# direct methods
.method public synthetic constructor <init>(Lakdy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajva;->a:Lakdy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lajva;->a:Lakdy;

    .line 2
    .line 3
    check-cast p1, Lakee;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lakdy;->D()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    new-instance p1, Lakek;

    .line 14
    .line 15
    const-string v0, "Null response"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lakek;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lakdy;->y(Lakek;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lakee;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lakee;->c()Laked;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lakcl;

    .line 35
    .line 36
    iget-object p1, p1, Lakcl;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lakdy;->aa(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-interface {p0}, Lakdy;->D()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lakee;->a()Lakeb;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lakck;

    .line 53
    .line 54
    iget-object p1, p1, Lakck;->a:Lakek;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lakdy;->y(Lakek;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
