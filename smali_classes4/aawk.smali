.class public final Laawk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laawi;

.field public b:J

.field public final c:Ljava/lang/Runnable;

.field public final d:Laavs;


# direct methods
.method public constructor <init>(Laawi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Laawk;->b:J

    .line 7
    .line 8
    iput-object p1, p0, Laawk;->a:Laawi;

    .line 9
    .line 10
    new-instance v0, Laawj;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Laawj;-><init>(Laawi;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Laawk;->c:Ljava/lang/Runnable;

    .line 16
    .line 17
    new-instance v0, Laavs;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Laavs;-><init>(Laaxs;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Laawk;->d:Laavs;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Laawk;->d:Laavs;

    .line 2
    .line 3
    iget-object v1, p0, Laawk;->a:Laawi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laavs;->b(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, p0, Laawk;->b:J

    .line 11
    .line 12
    iget-object p0, p0, Laawk;->c:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Laawi;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
