.class public final Lbdrn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcmep;

.field public b:Lcbdr;

.field public c:Lcbdr;

.field public d:Z

.field private final e:Lbbkw;

.field private final f:Lbdwy;


# direct methods
.method public constructor <init>(Lbbkw;Lbdwy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbdrn;->a:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Lbdrn;->e:Lbbkw;

    .line 12
    .line 13
    iput-object p2, p0, Lbdrn;->f:Lbdwy;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lbqlf;)Lcbdr;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 24
    .line 25
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    check-cast p0, Lcbdr;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdrn;->e:Lbbkw;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcmeq;

    .line 5
    .line 6
    invoke-interface {v0}, Lbbkw;->V()Lcmdi;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lbdrj;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Lbdrj;-><init>(Lbdrn;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lbdrk;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    invoke-interface {v0}, Lbbkw;->Q()Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lbdrl;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lbdrm;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lbdrm;-><init>(Lbdrn;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lbdrk;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x1

    .line 59
    aput-object v0, v1, v2

    .line 60
    .line 61
    iget-object p0, p0, Lbdrn;->a:Lcmep;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcmep;->e([Lcmeq;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(Lcbdr;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lbdrn;->c:Lcbdr;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lbdrn;->b:Lcbdr;

    .line 10
    .line 11
    :cond_1
    iget-object v2, p0, Lbdrn;->f:Lbdwy;

    .line 12
    .line 13
    iget-object v2, v2, Lbdwy;->b:Lcljs;

    .line 14
    .line 15
    const-wide/32 v3, 0x2b901b2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    :cond_2
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v2, v1, Lcbdr;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p1, Lcbdr;->o:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lcbdr;->p:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lcbdr;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    move p1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_0
    iget-boolean p0, p0, Lbdrn;->d:Z

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    return v3

    .line 62
    :cond_5
    return v0
.end method
