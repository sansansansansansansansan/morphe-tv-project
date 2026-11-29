.class public final Ludd;
.super Ltmb;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    .line 16
    sget-object v3, Lucf;->c:Ltlq;

    const/4 v4, 0x0

    sget-object v5, Ltma;->a:Ltma;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    iput-object v1, v0, Ludd;->a:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lucf;->c:Ltlq;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    sget-object v5, Ltma;->a:Ltma;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    iput-object p0, v0, Ludd;->a:Landroid/app/Activity;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ludd;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltpp;

    .line 7
    .line 8
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ludc;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Ludc;-><init>(Ludd;Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 17
    .line 18
    const p1, 0x8661

    .line 19
    .line 20
    .line 21
    iput p1, v0, Ltpp;->c:I

    .line 22
    .line 23
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-super {p0, v0, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 29
    .line 30
    .line 31
    return-void
.end method
