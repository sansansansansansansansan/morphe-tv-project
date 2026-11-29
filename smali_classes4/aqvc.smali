.class public final Laqvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbctd;


# instance fields
.field private final a:Lbufe;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbufe;)V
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
    iput-object p1, p0, Laqvc;->a:Lbufe;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcblm;
    .locals 1

    .line 1
    iget-object p0, p0, Laqvc;->a:Lbufe;

    .line 2
    .line 3
    iget v0, p0, Lbufe;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbufe;->d:Lcblm;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcblm;->a:Lcblm;

    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laqvc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqvc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Laqvc;->a:Lbufe;

    .line 2
    .line 3
    iget-object p0, p0, Lbufe;->e:Lbnha;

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
