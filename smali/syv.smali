.class public final Lsyv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lemx;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsyv;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lemx;
    .locals 1

    .line 1
    iget-object v0, p0, Lsyv;->a:Lemx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsyv;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lemx;->b(Landroid/content/Context;)Lemx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lsyv;->a:Lemx;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final b(Lemo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsyv;->a()Lemx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lemx;->e(Lemo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Lemn;Lemo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsyv;->a()Lemx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lemx;->c(Lemn;Lemo;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
