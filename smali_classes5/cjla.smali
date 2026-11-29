.class public abstract Lcjla;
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

.method public static e()Lcjkz;
    .locals 3

    .line 1
    new-instance v0, Lcjek;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcjek;->d(J)V

    .line 9
    .line 10
    .line 11
    sget v1, Lbkff;->d:I

    .line 12
    .line 13
    sget-object v1, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcjkz;->b(Lbkff;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Lbkff;
.end method

.method public abstract c()Lcom/google/research/xeno/effect/AssetDownloader;
.end method

.method public abstract d()Ljava/lang/String;
.end method
