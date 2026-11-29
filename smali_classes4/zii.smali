.class public final Lzii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxw;


# instance fields
.field final synthetic a:Lzij;


# direct methods
.method public constructor <init>(Lzij;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzii;->a:Lzij;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lzik;
    .locals 1

    .line 1
    new-instance v0, Lzik;

    .line 2
    .line 3
    iget-object p0, p0, Lzii;->a:Lzij;

    .line 4
    .line 5
    iget-object p0, p0, Lzij;->a:Lzij;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lzik;-><init>(Lzij;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzii;->b()Lzik;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
