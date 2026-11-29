.class public final Lznp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lznp;->a:Lckxw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lznp;->a:Lckxw;

    .line 2
    .line 3
    check-cast p0, Lzih;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzih;->b()Lzil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lzil;->a:Lzij;

    .line 10
    .line 11
    new-instance v0, Lzin;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lzin;-><init>(Lzij;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lzin;->g:Lckxw;

    .line 17
    .line 18
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lzkb;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
