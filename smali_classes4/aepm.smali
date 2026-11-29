.class public abstract Laepm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Laepl;
    .locals 2

    .line 1
    new-instance v0, Laeoj;

    .line 2
    .line 3
    invoke-direct {v0}, Laeoj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Laeoj;->b:Lj$/util/Optional;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public abstract a()Lsfx;
.end method

.method public abstract b()Lj$/util/Optional;
.end method
