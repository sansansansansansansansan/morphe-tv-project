.class public final Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;
.super Lkp;
.source "PG"

# interfaces
.implements Laedx;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Laedq;)V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/libraries/social/licenses/LicenseActivity;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "license"

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lze;->a(Lyz;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lkp;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0e0191

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lyz;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0b065d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lkp;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Landroid/support/v7/widget/Toolbar;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;->getTitle()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual {v1, v0, p1, v6}, Landroid/support/v7/widget/Toolbar;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v6, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/view/View;

    .line 51
    .line 52
    invoke-static {p1, v6}, Lbjg;->r(Landroid/view/View;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lkp;->getSupportActionBar()Lkb;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lkp;->getSupportActionBar()Lkb;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v6}, Lkb;->h(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const p1, 0x7f0b065b

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lkp;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    new-instance v0, Laedu;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v5}, Laedu;-><init>(Landroid/support/v7/widget/Toolbar;IIII)V

    .line 94
    .line 95
    .line 96
    sget v1, Lbjg;->a:I

    .line 97
    .line 98
    invoke-static {p1, v0}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const p1, 0x7f0b065c

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lfu;->e(I)Lec;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    instance-of v0, v0, Laedy;

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    new-instance v0, Laedy;

    .line 117
    .line 118
    invoke-direct {v0}, Laedy;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lbd;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lbd;-><init>(Lfu;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    invoke-virtual {v1, p1, v0, p0, v6}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lgl;->f()V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lkp;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
