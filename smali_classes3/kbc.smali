.class public final Lkbc;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lknz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicCheckboxFormItemMutatedCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkbc;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lknz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbc;->b:Lknz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object p2, Lbxrw;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lbxrv;

    .line 28
    .line 29
    iget-object p2, p1, Lbxrv;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lkbc;->b:Lknz;

    .line 32
    .line 33
    const-class v0, Lbxwk;

    .line 34
    .line 35
    invoke-interface {p0, p2, v0}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbxwk;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Lknz;->c()Lapwe;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-boolean p1, p1, Lbxrv;->d:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lbxwk;->f()Lbxwi;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Lbxwi;->b(Ljava/lang/Boolean;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lbxwi;->c()Lbxwk;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p0}, Lapwe;->d()Lapwp;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0, p1}, Lapwp;->e(Lapwa;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcmdc;->E()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    sget-object p0, Lkbc;->a:Lbkob;

    .line 80
    .line 81
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 86
    .line 87
    const-string v0, "MusicCheckboxFormItem"

    .line 88
    .line 89
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lbkny;

    .line 94
    .line 95
    const/16 p1, 0x32

    .line 96
    .line 97
    const-string v0, "MusicCheckboxFormItemMutatedCommandResolver.java"

    .line 98
    .line 99
    const-string v1, "com/google/android/apps/youtube/music/command/MusicCheckboxFormItemMutatedCommandResolver"

    .line 100
    .line 101
    const-string v2, "resolve"

    .line 102
    .line 103
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lbkny;

    .line 108
    .line 109
    const-string p1, "form item not found in form: %s"

    .line 110
    .line 111
    invoke-interface {p0, p1, p2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
