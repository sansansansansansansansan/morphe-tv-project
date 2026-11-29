.class public final synthetic Lavoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavpd;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lavpd;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavoy;->a:Lavpd;

    .line 5
    .line 6
    iput-object p2, p0, Lavoy;->b:Landroid/view/Surface;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lavoy;->a:Lavpd;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lavpd;->k:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    iget-object p0, p0, Lavoy;->b:Landroid/view/Surface;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, v0, Lavpd;->n:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Lavpd;->c:Laweo;

    .line 17
    .line 18
    invoke-virtual {v2}, Lawav;->bc()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    :cond_1
    move-object p0, v1

    .line 31
    :cond_2
    iput-object p0, v0, Lavpd;->k:Landroid/view/Surface;

    .line 32
    .line 33
    iget-object p0, v0, Lavpd;->k:Landroid/view/Surface;

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    iget-object p0, v0, Lavpd;->f:Lavpc;

    .line 38
    .line 39
    invoke-virtual {p0}, Lavpc;->a()V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lavpd;->q:Lawhd;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lawhd;->c(Landroid/view/Surface;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {v0}, Lavpd;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {v0, p0}, Lavpd;->h(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
