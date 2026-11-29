.class public final synthetic Lbiad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laae;


# instance fields
.field public final synthetic a:Lbiay;


# direct methods
.method public synthetic constructor <init>(Lbiay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiad;->a:Lbiay;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Laad;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Laad;->a:I

    .line 7
    .line 8
    iget-object p1, p1, Laad;->b:Landroid/content/Intent;

    .line 9
    .line 10
    iget-object p0, p0, Lbiad;->a:Lbiay;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "new_account_id"

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lbhzu;->b(I)Lbhzu;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0, v0}, Lbiay;->q(Lbhzu;ZI)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p0, Lbiay;->f:Lbidc;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbidc;->m()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lbiay;->t(Landroid/content/Intent;)Lbibj;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_0
    if-nez p1, :cond_2

    .line 50
    .line 51
    new-instance p1, Lbibq;

    .line 52
    .line 53
    invoke-direct {p1}, Lbibq;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, p1}, Lbidc;->k(Lbibj;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Lbiay;->n()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {p0}, Lbiay;->o()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
