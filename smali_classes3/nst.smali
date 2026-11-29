.class abstract Lnst;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lnst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Lnst;->c(Layll;Ljava/util/List;)Lnst;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lnst;->a:Lnst;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static c(Layll;Ljava/util/List;)Lnst;
    .locals 1

    .line 1
    new-instance v0, Lnrt;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p1, Lbkff;->d:I

    .line 11
    .line 12
    sget-object p1, Lbklz;->a:Lbkff;

    .line 13
    .line 14
    :goto_0
    invoke-direct {v0, p0, p1}, Lnrt;-><init>(Layll;Lbkff;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public abstract a()Layll;
.end method

.method public abstract b()Lbkff;
.end method
