.class final Lanmd;
.super Lanjy;
.source "PG"


# static fields
.field static final a:Lbjxt;

.field static final b:Ljava/util/function/Function;

.field static final c:Ljava/util/function/Function;

.field static final d:Ljava/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lannl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanmd;->a:Lbjxt;

    .line 7
    .line 8
    new-instance v0, Lanmw;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lanmd;->b:Ljava/util/function/Function;

    .line 14
    .line 15
    new-instance v0, Lanml;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lanmd;->c:Ljava/util/function/Function;

    .line 21
    .line 22
    new-instance v0, Lanlt;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lanmd;->d:Ljava/util/function/Function;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lckgu;Lbrvt;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lckgu;->f:Lbnjc;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lanmc;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lanmc;-><init>(Lbrvt;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
