.class public final Leoe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Leod;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Leod;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Leoe;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget p1, p1, Leod;->b:I

    .line 9
    .line 10
    iput p1, p0, Leoe;->b:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Leoe;->c:I

    .line 14
    .line 15
    iput p1, p0, Leoe;->d:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Leoe;->e:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leoe;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leoe;

    .line 12
    .line 13
    iget-object v1, p0, Leoe;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leoe;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget p0, p0, Leoe;->b:I

    .line 24
    .line 25
    iget v1, p1, Leoe;->b:I

    .line 26
    .line 27
    if-ne p0, v1, :cond_2

    .line 28
    .line 29
    iget p0, p1, Leoe;->c:I

    .line 30
    .line 31
    iget p0, p1, Leoe;->d:I

    .line 32
    .line 33
    iget-object p0, p1, Leoe;->e:Ljava/lang/CharSequence;

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {p0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leoe;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p0, p0, Leoe;->b:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v0, v3, v1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p0, v3, v0

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    aput-object v2, v3, p0

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    aput-object v2, v3, p0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    const/4 v0, 0x4

    .line 30
    aput-object p0, v3, v0

    .line 31
    .line 32
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method
