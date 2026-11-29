.class public final synthetic Lapir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lapjb;


# direct methods
.method public synthetic constructor <init>(Lapjb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapir;->a:Lapjb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lapir;->a:Lapjb;

    .line 2
    .line 3
    iget-object p0, p0, Lapjb;->b:Lcmds;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcmds;->ap()Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lapiq;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lapiq;-><init>(Lavr;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lapis;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lapis;-><init>(Lcnnh;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lapit;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lapit;-><init>(Lavr;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lapiu;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lapiu;-><init>(Lcnnh;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lapiv;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lapiv;-><init>(Lcmeq;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lapiw;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lavr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "firstDynamicConfigFuture"

    .line 47
    .line 48
    return-object p0
.end method
