.class public final Lzqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqz;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzqz;->b:Lckxw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzqz;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lzqz;->b:Lckxw;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    check-cast p0, Lckxs;

    .line 12
    .line 13
    iget-object p0, p0, Lckxs;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    new-instance v1, Lzqy;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lzqy;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
