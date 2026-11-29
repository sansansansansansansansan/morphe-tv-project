.class public final Lalpb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/util/Optional;


# instance fields
.field public final b:Lcnge;

.field public final c:Lcnge;

.field public d:Lamhn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lalpb;->a:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lalpb;->d:Lamhn;

    .line 6
    .line 7
    sget-object v0, Lalpb;->a:Lj$/util/Optional;

    .line 8
    .line 9
    new-instance v1, Lcnge;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lalpb;->b:Lcnge;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcnge;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lalpb;->c:Lcnge;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lalpc;
    .locals 1

    .line 1
    iget-object p0, p0, Lalpb;->b:Lcnge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnge;->as()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lalpc;

    .line 18
    .line 19
    return-object p0
.end method

.method public final b()Lamho;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalpb;->a()Lalpc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lalpc;->a:Lamho;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c()Lckhp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalpb;->b()Lamho;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lamho;->c()Lckhp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Lalpb;->b:Lcnge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Lalpb;->c:Lcnge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
