.class public final synthetic Lakbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakbr;


# direct methods
.method public synthetic constructor <init>(Lakbr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakbe;->a:Lakbr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lakbe;->a:Lakbr;

    .line 2
    .line 3
    iget-object v0, p0, Lakbr;->d:Lajtf;

    .line 4
    .line 5
    invoke-interface {v0}, Lajtf;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lakbr;->e:Lajtl;

    .line 9
    .line 10
    iget-object v1, p0, Lakbr;->b:Lakdy;

    .line 11
    .line 12
    invoke-interface {v1}, Lakdy;->t()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lajtl;->a(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lakbr;->f:Lajzx;

    .line 20
    .line 21
    invoke-virtual {p0}, Lajzx;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
