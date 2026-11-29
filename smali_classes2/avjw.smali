.class final Lavjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldbs;


# instance fields
.field private final a:Lavkg;

.field private final b:Ldbs;


# direct methods
.method public constructor <init>(Lavkg;Ldbs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavjw;->a:Lavkg;

    .line 5
    .line 6
    iput-object p2, p0, Lavjw;->b:Ldbs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcdr;Lcda;)Lczb;
    .locals 6

    .line 1
    iget-object v0, p0, Lavjw;->b:Ldbs;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldbs;->a(Lcdr;Lcda;)Lczb;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean v0, p2, Lczb;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Lavjw;->a:Lavkg;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lavkg;->d:Laweo;

    .line 14
    .line 15
    iget-boolean v1, v0, Laweo;->v:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lawav;->L()Lbslo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lbslo;->ak:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Lcza;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Lcza;-><init>(Lczb;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    iput-boolean p2, v0, Lcza;->b:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Lcza;->a()Lczb;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_2
    :goto_1
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 48
    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    iget-object p1, p1, Lcdr;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v0, p2, Lczb;->b:Z

    .line 54
    .line 55
    sget v1, Lawbs;->a:I

    .line 56
    .line 57
    const-string v1, "0"

    .line 58
    .line 59
    const-string v2, "1"

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq v3, v0, :cond_3

    .line 63
    .line 64
    move-object v0, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v0, v2

    .line 67
    :goto_2
    iget-boolean v4, p2, Lczb;->c:Z

    .line 68
    .line 69
    if-eq v3, v4, :cond_4

    .line 70
    .line 71
    move-object v4, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v4, v2

    .line 74
    :goto_3
    iget-boolean v5, p2, Lczb;->d:Z

    .line 75
    .line 76
    if-eq v3, v5, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object v1, v2

    .line 80
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "format."

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ";fs."

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, ";gs."

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, ";scs."

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 119
    .line 120
    const-string v0, "dsao"

    .line 121
    .line 122
    invoke-interface {p0, v0, p1}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-object p2
.end method
