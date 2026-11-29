.class public final Ldsd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Ldim;

.field public d:Ldhx;

.field public e:J

.field public f:Z

.field public g:Landroid/os/Handler;

.field public h:Ldts;

.field public i:I

.field public j:F

.field public k:Z

.field public l:J

.field public m:Z

.field public n:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldsd;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Ldim;->a:Ldim;

    .line 7
    .line 8
    iput-object v0, p0, Ldsd;->c:Ldim;

    .line 9
    .line 10
    new-instance v0, Ldhs;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ldhs;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldsd;->d:Ldhx;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Ldsd;->j:F

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Ldsd;->k:Z

    .line 22
    .line 23
    const-wide/16 v0, 0x3a98

    .line 24
    .line 25
    iput-wide v0, p0, Ldsd;->l:J

    .line 26
    .line 27
    const-wide/32 v0, 0xc350

    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Ldsd;->n:J

    .line 31
    .line 32
    return-void
.end method
