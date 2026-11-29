.class public final Lafez;
.super Lafdz;
.source "PG"


# static fields
.field public static final synthetic v:I

.field private static final w:Lafae;


# instance fields
.field public final u:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afez"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafez;->w:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>(Lafez;)V
    .locals 1

    .line 101
    invoke-direct {p0, p1}, Lafdz;-><init>(Lafdz;)V

    iget-object p1, p1, Lafez;->u:Lbkff;

    .line 102
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lafey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    sget v0, Lbkff;->d:I

    .line 103
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 104
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbkff;

    iput-object p1, p0, Lafez;->u:Lbkff;

    return-void
.end method

.method public constructor <init>(Lbkff;Lbkff;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lafdz;-><init>(Lbkff;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafez;->u:Lbkff;

    .line 5
    .line 6
    new-instance p2, Lafev;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lbkdg;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lafez;->w:Lafae;

    .line 23
    .line 24
    new-instance v1, Lafad;

    .line 25
    .line 26
    sget-object v2, Lafaf;->e:Lafaf;

    .line 27
    .line 28
    invoke-direct {v1, p2, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lafad;->c()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v2, Lafev;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget v2, Lbkff;->d:I

    .line 48
    .line 49
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 50
    .line 51
    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v2, 0x1

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p2, v2, v0

    .line 59
    .line 60
    const-string p2, "Segments should be passed in order, received: %s"

    .line 61
    .line 62
    invoke-virtual {v1, p2, v2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p1, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Laerm;

    .line 70
    .line 71
    invoke-virtual {p2}, Laeqy;->hG()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {v0, p2}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v0, Lafew;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lafew;-><init>(Lbkff;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v0}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lafex;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lafex;-><init>(Lafez;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final synthetic a()Laeqy;
    .locals 1

    .line 1
    new-instance v0, Lafez;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lafez;-><init>(Lafez;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic b()Laerm;
    .locals 1

    .line 1
    new-instance v0, Lafez;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lafez;-><init>(Lafez;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lafez;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lafez;-><init>(Lafez;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final r()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lafez;->u:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lbkff;
    .locals 0

    .line 1
    invoke-super {p0}, Lafdz;->r()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
