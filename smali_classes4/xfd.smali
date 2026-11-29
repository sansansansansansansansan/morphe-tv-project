.class public final Lxfd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Landroid/util/DisplayMetrics;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lxfd;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lxfd;->b:I

    .line 9
    .line 10
    iput v1, p0, Lxfd;->c:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lxfd;->d:I

    .line 14
    .line 15
    iput v0, p0, Lxfd;->f:I

    .line 16
    .line 17
    sget-object v0, Lxfq;->a:Lxfq;

    .line 18
    .line 19
    iput-object p1, p0, Lxfd;->e:Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    return-void
.end method
