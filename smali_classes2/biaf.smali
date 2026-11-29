.class public final Lbiaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbiaw;


# instance fields
.field private final a:Lei;

.field private b:Laaf;

.field private c:Laaf;


# direct methods
.method public constructor <init>(Lei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiaf;->a:Lei;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiaf;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lei;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Laaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiaf;->c:Laaf;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "_requirementActivityLauncher"

    .line 6
    .line 7
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final c()Laaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiaf;->b:Laaf;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "_switchAccountActivityLauncher"

    .line 6
    .line 7
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final d(Laae;Laae;)V
    .locals 2

    .line 1
    new-instance v0, Labe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbiaf;->a:Lei;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lyz;->registerForActivityResult(Laau;Laae;)Laaf;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lbiaf;->b:Laaf;

    .line 13
    .line 14
    new-instance p1, Labe;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lyz;->registerForActivityResult(Laau;Laae;)Laaf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lbiaf;->c:Laaf;

    .line 24
    .line 25
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbiaf;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lei;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbiaf;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lfu;->ag()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
