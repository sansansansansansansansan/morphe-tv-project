.class public final synthetic Lzlb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzld;


# direct methods
.method public synthetic constructor <init>(Lzld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzlb;->a:Lzld;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lzlc;

    .line 2
    .line 3
    iget-object p0, p0, Lzlb;->a:Lzld;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lzlc;-><init>(Lzld;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzld;->d:Lzro;

    .line 9
    .line 10
    const/16 v1, 0x65

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lzro;->a(I)Lzrm;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lzrm;->c()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {p0}, Lzrm;->a()V

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    invoke-virtual {p0, v0}, Lzrm;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    invoke-virtual {p0}, Lzrm;->a()V

    .line 36
    .line 37
    .line 38
    throw v0
.end method
