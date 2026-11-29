.class public final Lbenf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbm;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lakmo;

.field private final c:Laqrv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/converters/properties/commands/MultiFeedbackTokenCommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbenf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laqrv;Lakmo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbenf;->c:Laqrv;

    .line 8
    .line 9
    iput-object p2, p0, Lbenf;->b:Lakmo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lbxnt;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lzbl;)Lcmdc;
    .locals 4

    .line 1
    iget-object v0, p0, Lbenf;->c:Laqrv;

    .line 2
    .line 3
    check-cast p1, Lbxnt;

    .line 4
    .line 5
    invoke-virtual {v0}, Laqrv;->a()Laqru;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lbxnt;->c:Lbnjc;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Laqru;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p1, Lbxnt;->c:Lbnjc;

    .line 32
    .line 33
    invoke-interface {p1}, Lbnjc;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-le p1, v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v1, Laqru;->a:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Laqft;->o()V

    .line 49
    .line 50
    .line 51
    check-cast p2, Lyun;

    .line 52
    .line 53
    iget-object p1, p2, Lyun;->d:Lyyc;

    .line 54
    .line 55
    instance-of p2, p1, Lbefx;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    check-cast p1, Lbefx;

    .line 60
    .line 61
    iget-object p1, p1, Lbefx;->a:Lasee;

    .line 62
    .line 63
    invoke-interface {p1}, Lasee;->i()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Laqft;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0, v1}, Laqrv;->b(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lakxu;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmdc;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lbene;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lbene;-><init>(Lbenf;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lzbl;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzbj;->a(Lzbm;Lcijs;Lzbl;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
