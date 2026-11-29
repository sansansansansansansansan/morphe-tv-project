.class public final synthetic Lnoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lnoh;


# direct methods
.method public synthetic constructor <init>(Lnoh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnoc;->a:Lnoh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lnnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnoc;->a:Lnoh;

    .line 4
    .line 5
    iget-object v1, p0, Lnoh;->a:Landroid/app/Activity;

    .line 6
    .line 7
    const v2, 0x7f140714

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Lnnj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Lnoh;->d:Z

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lbfrb;->g(Z)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lbfkw;

    .line 23
    .line 24
    const v2, 0x7f080ad0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1, v2}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f060a32

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lbfkw;->d(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Laecv;->f:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    return-object v0
.end method
