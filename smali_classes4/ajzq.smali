.class public final synthetic Lajzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajzt;


# instance fields
.field public final synthetic a:Lajzu;


# direct methods
.method public synthetic constructor <init>(Lajzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajzq;->a:Lajzu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lajzs;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lajzs;->a:Lajzg;

    .line 2
    .line 3
    invoke-interface {v0}, Lajzg;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lajzq;->a:Lajzu;

    .line 10
    .line 11
    iget-object p1, p1, Lajzs;->b:Lakdy;

    .line 12
    .line 13
    iget-object p0, p0, Lajzu;->a:Lajzi;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lajzi;->e(Lakdy;Lajzg;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Lajzg;->d()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method
