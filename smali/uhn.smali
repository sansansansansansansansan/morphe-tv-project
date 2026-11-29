.class final Luhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final synthetic a:Luho;


# direct methods
.method public constructor <init>(Luho;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luhn;->a:Luho;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Luhg;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p1}, Luhg;-><init>(Luhn;Landroid/os/Bundle;Lugh;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luhn;->a:Luho;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Luho;->i(Luhf;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Luhm;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Luhm;-><init>(Luhn;Lugh;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luhn;->a:Luho;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Luho;->i(Luhf;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Luhj;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Luhj;-><init>(Luhn;Lugh;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luhn;->a:Luho;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Luho;->i(Luhf;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Luhi;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Luhi;-><init>(Luhn;Lugh;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luhn;->a:Luho;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Luho;->i(Luhf;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lufr;

    .line 6
    .line 7
    invoke-direct {v0}, Lufr;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Luhl;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Luhl;-><init>(Luhn;Lugh;Lufr;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Luhn;->a:Luho;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Luho;->i(Luhf;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 p0, 0x32

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1}, Lufr;->a(J)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Luhh;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Luhh;-><init>(Luhn;Lugh;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luhn;->a:Luho;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Luho;->i(Luhf;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Luhk;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Luhk;-><init>(Luhn;Lugh;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luhn;->a:Luho;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Luho;->i(Luhf;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
