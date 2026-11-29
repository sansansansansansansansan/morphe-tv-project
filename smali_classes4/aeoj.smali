.class public final Laeoj;
.super Laepl;
.source "PG"


# instance fields
.field public a:Lsfx;

.field public b:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laepl;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Laeoj;->b:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Laepm;
    .locals 2

    .line 1
    iget-object v0, p0, Laeoj;->a:Lsfx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Laeok;

    .line 6
    .line 7
    iget-object p0, p0, Laeoj;->b:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Laeok;-><init>(Lsfx;Lj$/util/Optional;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Missing required properties: cache"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
