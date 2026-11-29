.class public final Lacck;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacck;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltfl;
    .locals 2

    .line 1
    sget-object v0, Ltfl;->m:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ltfi;

    .line 4
    .line 5
    iget-object p0, p0, Lacck;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "CHIME"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ltfi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ltez;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p0, Laccj;

    .line 15
    .line 16
    invoke-direct {p0}, Laccj;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Ltez;->f:Ltfu;

    .line 20
    .line 21
    invoke-virtual {v0}, Ltfi;->b()Ltfl;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final b()Ltfl;
    .locals 1

    .line 1
    iget-object p0, p0, Lacck;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "CHIME"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ltfl;->f(Landroid/content/Context;Ljava/lang/String;)Ltfi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Laccj;

    .line 10
    .line 11
    invoke-direct {v0}, Laccj;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltez;->f:Ltfu;

    .line 15
    .line 16
    invoke-virtual {p0}, Ltfi;->b()Ltfl;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
