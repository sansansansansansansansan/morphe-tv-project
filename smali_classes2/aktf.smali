.class public final Laktf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:D


# direct methods
.method public constructor <init>(JJJJD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Laktf;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Laktf;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Laktf;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Laktf;->d:J

    .line 11
    .line 12
    const-wide p1, 0x3fefae147ae147aeL    # 0.99

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpl-double p1, p9, p1

    .line 18
    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    iput-wide p9, p0, Laktf;->e:D

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
