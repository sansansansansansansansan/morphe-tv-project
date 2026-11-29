.class public abstract Laqjd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Laktf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final b:Lbjyl;

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Laktf;

    .line 2
    .line 3
    const-wide/16 v7, -0x1

    .line 4
    .line 5
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    const-wide/16 v1, 0x64

    .line 8
    .line 9
    const-wide/16 v3, 0x2710

    .line 10
    .line 11
    const-wide/16 v5, 0x3

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Laktf;-><init>(JJJJD)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Laqjd;->a:Laktf;

    .line 17
    .line 18
    new-instance v0, Laqjb;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Laqjd;->b:Lbjyl;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(J)Laqjc;
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    new-instance v1, Laktf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/32 p0, 0x1d4c0

    .line 11
    .line 12
    .line 13
    :goto_0
    move-wide v8, p0

    .line 14
    const-wide/32 v6, 0x7fffffff

    .line 15
    .line 16
    .line 17
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 18
    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    const-wide/16 v4, 0x7530

    .line 22
    .line 23
    invoke-direct/range {v1 .. v11}, Laktf;-><init>(JJJJD)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Laqfp;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Laqfp;->b(Laktf;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Laqjd;->b:Lbjyl;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Laqjc;->c(Lbjyl;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static e()Laqjc;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Laqfp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Laqjd;->a:Laktf;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laqfp;->b(Laktf;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Laqjd;->b:Lbjyl;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Laqjc;->c(Lbjyl;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public abstract a()Laksn;
.end method

.method public abstract b()Laktf;
.end method

.method public abstract c()Lbjyl;
.end method

.method final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laqjd;->a()Laksn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
