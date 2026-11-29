.class public final synthetic Lpoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lpor;


# direct methods
.method public synthetic constructor <init>(Lpor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpoq;->a:Lpor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbnqn;

    .line 2
    .line 3
    iget p1, p1, Lbnqn;->c:I

    .line 4
    .line 5
    invoke-static {p1}, Lbnqm;->a(I)Lbnqm;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbnqm;->a:Lbnqm;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lpoq;->a:Lpor;

    .line 14
    .line 15
    iput-object p1, p0, Lpor;->c:Lbnqm;

    .line 16
    .line 17
    iget-object p0, p0, Lpor;->c:Lbnqm;

    .line 18
    .line 19
    return-object p0
.end method
