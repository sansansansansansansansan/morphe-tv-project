.class public final synthetic Lbelr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxaw;


# instance fields
.field public final synthetic a:Lyvx;


# direct methods
.method public synthetic constructor <init>(Lyvx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbelr;->a:Lyvx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Lcom/google/protobuf/MessageLite;Ljava/util/List;)Lhgf;
    .locals 1

    .line 1
    check-cast p3, Lchxa;

    .line 2
    .line 3
    new-instance p2, Lbelq;

    .line 4
    .line 5
    invoke-direct {p2}, Lbelq;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbelo;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lbelo;-><init>(Lhgn;Lbelq;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lbelo;->a:Lbelq;

    .line 14
    .line 15
    iget-object p0, p0, Lbelr;->a:Lyvx;

    .line 16
    .line 17
    iput-object p0, p1, Lbelq;->b:Lyvx;

    .line 18
    .line 19
    iget-object p0, v0, Lbelo;->d:Ljava/util/BitSet;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p0, p2}, Ljava/util/BitSet;->set(I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p3, Lchxa;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_0
    iput-object p2, p1, Lbelq;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    invoke-virtual {p0, p2}, Ljava/util/BitSet;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p3, Lchxa;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_1
    iput-object p2, p1, Lbelq;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-virtual {p0, p2}, Ljava/util/BitSet;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p3, Lchxa;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_2
    iput-object p2, p1, Lbelq;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    invoke-virtual {p0, p2}, Ljava/util/BitSet;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p3, Lchxa;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_3
    iput-object p2, p1, Lbelq;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 76
    .line 77
    const/4 p2, 0x3

    .line 78
    invoke-virtual {p0, p2}, Ljava/util/BitSet;->set(I)V

    .line 79
    .line 80
    .line 81
    iput-object p4, p1, Lbelq;->a:Ljava/util/List;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
