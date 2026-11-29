.class public Lbfjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfjw;


# static fields
.field public static final a:Lbfjv;


# instance fields
.field public final b:Lbjyh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbfjv;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfjv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbfjv;->a:Lbfjv;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbjwl;->a:Lbjwl;

    iput-object v0, p0, Lbfjv;->b:Lbjyh;

    return-void
.end method

.method public constructor <init>(Lbctc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjyp;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbfjv;->b:Lbjyh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbfjv;->b:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lbctc;->a()Lbctb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lbctb;->d:Lbctb;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
