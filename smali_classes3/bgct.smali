.class final Lbgct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcm;


# instance fields
.field final synthetic a:Lbgcm;

.field final synthetic b:Lbtjb;

.field final synthetic c:Lasee;


# direct methods
.method public constructor <init>(Lbgcm;Lbtjb;Lasee;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgct;->a:Lbgcm;

    .line 2
    .line 3
    iput-object p2, p0, Lbgct;->b:Lbtjb;

    .line 4
    .line 5
    iput-object p3, p0, Lbgct;->c:Lasee;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgct;->a:Lbgcm;

    .line 2
    .line 3
    check-cast p1, Lbgdr;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lbgcm;->a(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbgct;->a:Lbgcm;

    .line 2
    .line 3
    check-cast p1, Lbgdr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lbgcm;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lbgct;->b:Lbtjb;

    .line 11
    .line 12
    iget-object p0, p0, Lbgct;->c:Lasee;

    .line 13
    .line 14
    iget v0, p1, Lbtjb;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p1, Lbtjb;->d:Lbtit;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lbtit;->a:Lbtit;

    .line 26
    .line 27
    :cond_1
    iget v0, v0, Lbtit;->b:I

    .line 28
    .line 29
    const v2, 0x65949d4

    .line 30
    .line 31
    .line 32
    if-ne v0, v2, :cond_4

    .line 33
    .line 34
    iget-object p1, p1, Lbtjb;->d:Lbtit;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lbtit;->a:Lbtit;

    .line 39
    .line 40
    :cond_2
    iget v0, p1, Lbtit;->b:I

    .line 41
    .line 42
    if-ne v0, v2, :cond_3

    .line 43
    .line 44
    iget-object p1, p1, Lbtit;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lbtig;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p1, Lbtig;->a:Lbtig;

    .line 50
    .line 51
    :goto_0
    iget-object p1, p1, Lbtig;->h:Lbnha;

    .line 52
    .line 53
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object p1, v1

    .line 59
    :goto_1
    if-eqz p0, :cond_5

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    new-instance v0, Lasdz;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lasdz;-><init>([B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void
.end method
