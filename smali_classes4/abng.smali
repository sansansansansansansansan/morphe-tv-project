.class public final Labng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labmz;


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Labxv;

.field public final f:Lcnlm;

.field private final g:Lckup;

.field private final h:Lacvy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labng;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lckup;Lckup;Lacvy;Labxv;Lcnlm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Labng;->g:Lckup;

    .line 23
    .line 24
    iput-object p2, p0, Labng;->b:Lckup;

    .line 25
    .line 26
    iput-object p3, p0, Labng;->c:Lckup;

    .line 27
    .line 28
    iput-object p4, p0, Labng;->d:Lckup;

    .line 29
    .line 30
    iput-object p5, p0, Labng;->h:Lacvy;

    .line 31
    .line 32
    iput-object p6, p0, Labng;->e:Labxv;

    .line 33
    .line 34
    iput-object p7, p0, Labng;->f:Lcnlm;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    invoke-static {p2}, Labnb;->a(Landroid/content/Intent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const-string v0, "com.google.android.libraries.notifications.UPDATE_HANDLED"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_5

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Labng;->h:Lacvy;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Lacvy;->a(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Labxw;->h(Landroid/content/Intent;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {p2}, Labxw;->g(Landroid/content/Intent;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {p2}, Labxw;->e(Landroid/content/Intent;)Lbnfj;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {p2}, Labxw;->c(Landroid/content/Intent;)Lbmqj;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    :cond_1
    invoke-static {p2}, Labxw;->r(Landroid/content/Intent;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {p2}, Labxw;->f(Landroid/content/Intent;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const-string v0, "com.google.android.libraries.notifications.ACTION_ID:"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v1}, Lcnrd;->j(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gez v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    add-int/lit8 v2, v0, 0x35

    .line 82
    .line 83
    if-lt v2, v0, :cond_3

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v3, p1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 111
    .line 112
    const-string p1, "End index ("

    .line 113
    .line 114
    const-string p2, ") is less than start index ("

    .line 115
    .line 116
    const-string v1, ")."

    .line 117
    .line 118
    invoke-static {v0, v2, p1, p2, v1}, La;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_4
    :goto_0
    move-object v8, p1

    .line 127
    iget-object p1, p0, Labng;->g:Lckup;

    .line 128
    .line 129
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lacfh;

    .line 134
    .line 135
    new-instance v2, Labna;

    .line 136
    .line 137
    move-object v3, p0

    .line 138
    move-object v4, p2

    .line 139
    invoke-direct/range {v2 .. v10}, Labna;-><init>(Labng;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lbnfj;Lbmqj;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v2}, Lacfh;->a(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_1
    return-void
.end method
