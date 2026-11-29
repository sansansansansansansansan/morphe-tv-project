.class public final Laqqf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbtud;

.field public b:Laqqi;

.field public c:Lbqlf;


# direct methods
.method public constructor <init>(Lbtud;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laqqf;->a:Lbtud;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbtud;->a:Lbtud;

    .line 14
    .line 15
    const-class v0, Lbtud;

    .line 16
    .line 17
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Largu;->b(Ljava/lang/String;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbtud;

    .line 26
    .line 27
    iput-object p1, p0, Laqqf;->a:Lbtud;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    .line 1
    iget-object p0, p0, Laqqf;->a:Lbtud;

    .line 2
    .line 3
    iget-object p0, p0, Lbtud;->f:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
