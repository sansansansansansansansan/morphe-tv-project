.class public final Lcmwa;
.super Lcmds;
.source "PG"


# instance fields
.field final a:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmds;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmwa;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lcmdx;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcmwa;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lcmvz;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lcmvz;-><init>(Lcmdx;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcmdx;->d(Lcmeq;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, v0, Lcmvz;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p0, v0, Lcmvz;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_0
    array-length v1, p0

    .line 20
    if-ge p1, v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, v0, Lcmvz;->e:Z

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    aget-object v1, p0, p1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object p0, v0, Lcmvz;->a:Lcmdx;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string v1, "The element at index "

    .line 35
    .line 36
    const-string v2, " is null"

    .line 37
    .line 38
    invoke-static {p1, v1, v2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v2, v0, Lcmvz;->a:Lcmdx;

    .line 50
    .line 51
    invoke-interface {v2, v1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-boolean p0, v0, Lcmvz;->e:Z

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    iget-object p0, v0, Lcmvz;->a:Lcmdx;

    .line 62
    .line 63
    invoke-interface {p0}, Lcmdx;->jU()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method
