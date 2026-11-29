.class public final Lvpa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lvpa;->f:I

    return-void
.end method

.method public constructor <init>(Lvpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lvpa;->f:I

    .line 6
    .line 7
    iget v0, p1, Lvpa;->a:I

    .line 8
    .line 9
    iput v0, p0, Lvpa;->a:I

    .line 10
    .line 11
    iget v0, p1, Lvpa;->b:I

    .line 12
    .line 13
    iput v0, p0, Lvpa;->b:I

    .line 14
    .line 15
    iget v0, p1, Lvpa;->c:I

    .line 16
    .line 17
    iput v0, p0, Lvpa;->c:I

    .line 18
    .line 19
    iget-wide v0, p1, Lvpa;->d:J

    .line 20
    .line 21
    iput-wide v0, p0, Lvpa;->d:J

    .line 22
    .line 23
    iget v0, p1, Lvpa;->e:I

    .line 24
    .line 25
    iput v0, p0, Lvpa;->e:I

    .line 26
    .line 27
    iget p1, p1, Lvpa;->f:I

    .line 28
    .line 29
    iput p1, p0, Lvpa;->f:I

    .line 30
    .line 31
    return-void
.end method
