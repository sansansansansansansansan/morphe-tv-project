.class public abstract Laern;
.super Laesb;
.source "PG"


# static fields
.field public static final a:Laern;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laers;

    .line 2
    .line 3
    sget-object v1, Laero;->a:Lj$/time/Duration;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    sget-object v3, Laero;->b:Lbkff;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Laers;-><init>(Lj$/time/Duration;ILbkff;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Laern;->a:Laern;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laesb;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lbkff;
.end method

.method public abstract c()Lj$/time/Duration;
.end method

.method public final bridge synthetic d()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laesb;->b()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Laesa;

    .line 10
    .line 11
    invoke-direct {v0}, Laesa;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
