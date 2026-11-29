.class public abstract Lxz;
.super Lxv;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxz;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Lvv;)I
    .locals 0

    .line 1
    iget p0, p0, Lxz;->a:I

    .line 2
    .line 3
    shl-int/lit8 p1, p0, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    return p0
.end method
