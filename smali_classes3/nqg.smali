.class final Lnqg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/app/AlertDialog;

.field public final b:Lbevl;

.field public final c:Lbevl;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field final synthetic h:Lnqh;


# direct methods
.method public constructor <init>(Lnqh;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lnqg;->h:Lnqh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lnqh;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e02d4

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0b0145

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v1, p0, Lnqg;->f:Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v2, Lbevl;

    .line 32
    .line 33
    iget-object v3, p1, Lnqh;->b:Lbevc;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, v3, v1, v4}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lnqg;->b:Lbevl;

    .line 40
    .line 41
    const v1, 0x7f0b06fe

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v1, p0, Lnqg;->g:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-instance v2, Lbevl;

    .line 53
    .line 54
    iget-object v3, p1, Lnqh;->b:Lbevc;

    .line 55
    .line 56
    invoke-direct {v2, v3, v1, v4}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lnqg;->c:Lbevl;

    .line 60
    .line 61
    const v1, 0x7f0b03a0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v1, p0, Lnqg;->d:Landroid/widget/TextView;

    .line 71
    .line 72
    const v1, 0x7f0b039c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v1, p0, Lnqg;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    const v1, 0x7f0b03b9

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/TextView;

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    const v1, 0x7f0b0055

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lnqh;->d:Lbdyj;

    .line 110
    .line 111
    iget-object v2, p1, Lnqh;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lbdyj;->b(Landroid/content/Context;)Lbdyi;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, Lbdyi;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v1, 0x7f140a7a

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v1, 0x7f140a79

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lnqg;->a:Landroid/app/AlertDialog;

    .line 140
    .line 141
    return-void
.end method
