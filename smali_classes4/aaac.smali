.class public final synthetic Laaac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Lzwm;


# direct methods
.method public synthetic constructor <init>(Laaar;Lzwm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaac;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Laaac;->b:Lzwm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzxi;

    .line 3
    .line 4
    invoke-static {v0}, Laaar;->l(Lzxi;)Lbjyh;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object p0, p0, Laaac;->a:Laaar;

    .line 9
    .line 10
    iget-object v5, p0, Laaar;->d:Laalg;

    .line 11
    .line 12
    iget-object v6, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iget-object v7, p0, Laaar;->e:Laefe;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static/range {v0 .. v7}, Laaar;->k(Lzxi;Lbjyh;Ljava/lang/String;IZLaalg;Ljava/util/concurrent/Executor;Laefe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
