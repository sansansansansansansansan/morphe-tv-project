.class public final Lczk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:Lcda;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcda;->a:Lcda;

    iput-object v0, p0, Lczk;->f:Lcda;

    const/4 v0, 0x0

    iput v0, p0, Lczk;->g:I

    const/4 v0, -0x1

    iput v0, p0, Lczk;->h:I

    return-void
.end method

.method public constructor <init>(Lczl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lczl;->a:I

    .line 5
    .line 6
    iput v0, p0, Lczk;->a:I

    .line 7
    .line 8
    iget v0, p1, Lczl;->b:I

    .line 9
    .line 10
    iput v0, p0, Lczk;->b:I

    .line 11
    .line 12
    iget v0, p1, Lczl;->c:I

    .line 13
    .line 14
    iput v0, p0, Lczk;->c:I

    .line 15
    .line 16
    iget-boolean v0, p1, Lczl;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lczk;->d:Z

    .line 19
    .line 20
    iget v0, p1, Lczl;->e:I

    .line 21
    .line 22
    iput v0, p0, Lczk;->e:I

    .line 23
    .line 24
    iget-object v0, p1, Lczl;->f:Lcda;

    .line 25
    .line 26
    iput-object v0, p0, Lczk;->f:Lcda;

    .line 27
    .line 28
    iget v0, p1, Lczl;->g:I

    .line 29
    .line 30
    iput v0, p0, Lczk;->g:I

    .line 31
    .line 32
    iget v0, p1, Lczl;->h:I

    .line 33
    .line 34
    iput v0, p0, Lczk;->h:I

    .line 35
    .line 36
    iget-boolean v0, p1, Lczl;->i:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lczk;->i:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lczl;->j:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lczk;->j:Z

    .line 43
    .line 44
    return-void
.end method
