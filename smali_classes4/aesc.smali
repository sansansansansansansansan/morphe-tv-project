.class public abstract Laesc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final c:Laesf;

.field protected final d:Landroid/content/Context;

.field public final e:Z

.field public f:Laesb;


# direct methods
.method protected constructor <init>(Laesf;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laesc;->c:Laesf;

    .line 5
    .line 6
    iput-object p2, p0, Laesc;->d:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Laesc;->e:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract d()V
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laesc;->f:Laesb;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lafvz;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
