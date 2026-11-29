.class public final Lzim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxw;


# instance fields
.field final synthetic a:Lzin;


# direct methods
.method public constructor <init>(Lzin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzim;->a:Lzin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lzio;
    .locals 2

    .line 1
    new-instance v0, Lzio;

    .line 2
    .line 3
    iget-object p0, p0, Lzim;->a:Lzin;

    .line 4
    .line 5
    iget-object v1, p0, Lzin;->a:Lzij;

    .line 6
    .line 7
    iget-object p0, p0, Lzin;->b:Lzin;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lzio;-><init>(Lzij;Lzin;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzim;->b()Lzio;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
