.class public final synthetic Lzla;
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
    iput-object p1, p0, Lzla;->a:Lzld;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lzla;->a:Lzld;

    .line 2
    .line 3
    iget-object v0, p0, Lzld;->a:Lzlh;

    .line 4
    .line 5
    const/16 v1, 0x4000

    .line 6
    .line 7
    iget-object p0, p0, Lzld;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lzlh;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
