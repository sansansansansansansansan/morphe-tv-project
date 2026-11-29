.class public Lcom/google/mlkit/nl/languageid/thin/internal/ThinLanguageIdRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 3

    .line 1
    new-instance p0, Lblwj;

    .line 2
    .line 3
    const-class v0, Lbmms;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Class;

    .line 7
    .line 8
    invoke-direct {p0, v0, v2}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lblwj;->c()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lbmmv;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lblwj;->b:Lblwq;

    .line 20
    .line 21
    invoke-virtual {p0}, Lblwj;->a()Lblwk;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget v0, Lbkff;->d:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v2, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p0, v2, v1

    .line 31
    .line 32
    invoke-static {v2, v0}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lbklz;

    .line 36
    .line 37
    invoke-direct {p0, v2, v0}, Lbklz;-><init>([Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
