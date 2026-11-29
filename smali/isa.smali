.class public final Lisa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final b:Lcmdi;

.field public final c:Lcmdi;

.field public final d:Lknz;

.field public final e:Lcmec;

.field public f:Lj$/util/Optional;

.field public g:Lj$/util/Optional;

.field public h:Lj$/util/Optional;

.field public i:Lbygb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x127

    .line 2
    .line 3
    const-string v1, "YTM_MUSIC_PLAYER_ENTITY"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lisa;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcmdi;Lbbkw;Lknz;Lcmec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lisa;->f:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lisa;->g:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lisa;->h:Lj$/util/Optional;

    .line 21
    .line 22
    sget-object v0, Lbygb;->a:Lbygb;

    .line 23
    .line 24
    iput-object v0, p0, Lisa;->i:Lbygb;

    .line 25
    .line 26
    iput-object p1, p0, Lisa;->b:Lcmdi;

    .line 27
    .line 28
    invoke-interface {p2}, Lbbkw;->A()Lbbou;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lbbou;->n:Lcmdi;

    .line 33
    .line 34
    iput-object p1, p0, Lisa;->c:Lcmdi;

    .line 35
    .line 36
    iput-object p3, p0, Lisa;->d:Lknz;

    .line 37
    .line 38
    iput-object p4, p0, Lisa;->e:Lcmec;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lbygb;Lj$/util/Optional;Lapwp;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 p1, 0x127

    .line 10
    .line 11
    invoke-static {p1, p0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lbyge;->e(Ljava/lang/String;)Lbygc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p2}, Lbygc;->c(Lbygb;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Liru;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Liru;-><init>(Lbygc;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne p2, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p1, p1, Liru;->a:Lbygc;

    .line 39
    .line 40
    sget-object p3, Lbygi;->a:Lbygi;

    .line 41
    .line 42
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lbygh;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p3, Lbygh;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v0, Lbygi;

    .line 60
    .line 61
    iget v1, v0, Lbygi;->b:I

    .line 62
    .line 63
    or-int/lit8 v1, v1, 0x8

    .line 64
    .line 65
    iput v1, v0, Lbygi;->b:I

    .line 66
    .line 67
    iput p2, v0, Lbygi;->f:F

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lbygc;->b(Lbygh;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-interface {p4, p0}, Lapwp;->l(Lapvx;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
