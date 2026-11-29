.class final Likt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Likw;


# direct methods
.method public constructor <init>(Likw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Likt;->a:Likw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Likt;->a:Likw;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Likw;->f:Lslf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Likw;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lslf;

    .line 12
    .line 13
    iget-object v1, p0, Likw;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lslf;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lslf;->c(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Likw;->f:Lslf;
    :try_end_0
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catch_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Likw;->f:Lslf;

    .line 27
    .line 28
    return-void
.end method
