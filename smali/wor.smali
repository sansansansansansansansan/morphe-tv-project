.class public final Lwor;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwod;

.field private final b:Lwoi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwoi;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lwos;

    .line 9
    .line 10
    invoke-direct {v0}, Lwos;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lwnz;

    .line 14
    .line 15
    invoke-direct {v1}, Lwnz;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lwnz;->a()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iput-object p1, v1, Lwnz;->a:Landroid/content/Context;

    .line 24
    .line 25
    new-instance p1, Lbjyp;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v1, Lwnz;->c:Lbjyh;

    .line 31
    .line 32
    invoke-virtual {v1}, Lwoc;->a()V

    .line 33
    .line 34
    .line 35
    iget-byte p1, v1, Lwnz;->e:B

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    iget-object p1, v1, Lwnz;->a:Landroid/content/Context;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lwoa;

    .line 46
    .line 47
    iget-object v2, v1, Lwnz;->b:Lbjyh;

    .line 48
    .line 49
    iget-object v3, v1, Lwnz;->c:Lbjyh;

    .line 50
    .line 51
    iget-object v1, v1, Lwnz;->d:Lbjyh;

    .line 52
    .line 53
    invoke-direct {v0, p1, v2, v3, v1}, Lwoa;-><init>(Landroid/content/Context;Lbjyh;Lbjyh;Lbjyh;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lwor;->a:Lwod;

    .line 57
    .line 58
    iput-object p2, p0, Lwor;->b:Lwoi;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p1, v1, Lwnz;->a:Landroid/content/Context;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    const-string p1, " context"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-byte p1, v1, Lwnz;->e:B

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const-string p1, " googlerOverridesCheckbox"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p2, "Missing required properties:"

    .line 91
    .line 92
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    const-string p1, "Null context"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public static a(Landroid/content/Context;Lwob;)Lwor;
    .locals 2

    .line 1
    new-instance v0, Lwor;

    .line 2
    .line 3
    new-instance v1, Lwoi;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lwoi;-><init>(Lwob;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lwor;-><init>(Landroid/content/Context;Lwoi;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CollectionBasisLogVerifier{collectionBasisContext="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwor;->a:Lwod;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", basis="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lwor;->b:Lwoi;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "}"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
