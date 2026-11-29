.class public final synthetic Lbkup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:Lbkuu;

.field public final synthetic b:Lbkgg;


# direct methods
.method public synthetic constructor <init>(Lbkuu;Lbkgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbkup;->a:Lbkuu;

    .line 5
    .line 6
    iput-object p2, p0, Lbkup;->b:Lbkgg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lbkup;->a:Lbkuu;

    .line 2
    .line 3
    new-instance v1, Lbkur;

    .line 4
    .line 5
    check-cast v0, Lbkuq;

    .line 6
    .line 7
    iget-object v0, v0, Lbkuq;->a:Lbkuo;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lbkut;-><init>(Lbkuo;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbkup;->b:Lbkgg;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, p0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance p0, Lbkus;

    .line 32
    .line 33
    invoke-direct {p0, v1, v2, v0}, Lbkus;-><init>(Lbkut;Ljava/util/Deque;Ljava/util/Deque;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method
