.class public final synthetic Laxco;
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
    iput-object p1, p0, Laxco;->a:Lakdy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lakee;

    .line 2
    .line 3
    invoke-virtual {p1}, Lakee;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Laxco;->a:Lakdy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lakee;->c()Laked;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lakcl;

    .line 16
    .line 17
    iget-object p1, p1, Lakcl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lakdy;->aa(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lakee;->a()Lakeb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lakck;

    .line 28
    .line 29
    iget-object p1, p1, Lakck;->a:Lakek;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lakdy;->y(Lakek;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
