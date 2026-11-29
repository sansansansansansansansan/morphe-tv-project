.class public abstract Laesk;
.super Laesb;
.source "PG"


# static fields
.field public static final a:Laesk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laerw;

    .line 2
    .line 3
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 4
    .line 5
    sget v2, Lbkff;->d:I

    .line 6
    .line 7
    const/4 v5, -0x1

    .line 8
    sget-object v6, Lbklz;->a:Lbkff;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct/range {v0 .. v6}, Laerw;-><init>(Lj$/time/Duration;IIFILbkff;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Laesk;->a:Laesk;

    .line 17
    .line 18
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
.method public abstract a()F
.end method

.method public abstract b()Lbkff;
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()Lj$/time/Duration;
.end method
