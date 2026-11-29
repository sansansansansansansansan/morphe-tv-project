.class final Lcqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcvl;


# instance fields
.field private final a:Lcvl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcql;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    iput-object v0, p0, Lcqm;->a:Lcvl;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcqe;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcqm;->a:Lcvl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcvl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcqm;->a:Lcvl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcvl;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lcrx;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lchm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcqm;->a:Lcvl;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lcvl;->d(Lcrx;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lchm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
