.class public Lcpbw;
.super Lcpbs;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcpbo;


# static fields
.field private static final a:Lcpbo;

.field private static final serialVersionUID:J = -0x1d4b9cd3d9d73379L


# instance fields
.field private final b:Lcpbl;

.field private final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcpbv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcpbw;->a:Lcpbo;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    .line 30
    invoke-direct {p0}, Lcpbs;-><init>()V

    sget-object v0, Lcpax;->a:Ljava/util/Map;

    .line 31
    invoke-static {}, Lcpbl;->c()Lcpbl;

    move-result-object v0

    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Lcpax;->b(Lcpar;)Lcpar;

    move-result-object v1

    iput-object v0, p0, Lcpbw;->b:Lcpbl;

    const-wide/16 v2, 0x0

    .line 33
    invoke-virtual {v1, p0, v2, v3}, Lcpar;->M(Lcpbo;J)[I

    move-result-object v0

    iput-object v0, p0, Lcpbw;->c:[I

    return-void
.end method

.method protected constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcpbs;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcpbl;->c()Lcpbl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcpbw;->b:Lcpbl;

    .line 9
    .line 10
    sget-object v0, Lcpcr;->o:Lcpcr;

    .line 11
    .line 12
    sget-object v1, Lcpbw;->a:Lcpbo;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, p2}, Lcpbz;->M(Lcpbo;J)[I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    new-array p2, p2, [I

    .line 21
    .line 22
    iput-object p2, p0, Lcpbw;->c:[I

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {p1, p0, p2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcpbw;->c:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final e()Lcpbl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpbw;->b:Lcpbl;

    .line 2
    .line 3
    return-object p0
.end method
