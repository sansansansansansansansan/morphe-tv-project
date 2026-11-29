.class public final synthetic Laxoo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layyc;


# direct methods
.method public synthetic constructor <init>(Layyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxoo;->a:Layyc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Laxoo;->a:Layyc;

    .line 2
    .line 3
    iget-object p0, p0, Layyc;->a:Lazac;

    .line 4
    .line 5
    invoke-interface {p0}, Lazac;->b()Layxg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    invoke-static {v0}, Layxx;->n(I)Layxw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Layxw;->a()Layxx;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast p0, Layxy;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Layxy;->f(Layxx;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
