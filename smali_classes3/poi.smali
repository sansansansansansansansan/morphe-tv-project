.class public final synthetic Lpoi;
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
    iput-object p1, p0, Lpoi;->a:Lpor;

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
    iget p1, p1, Lbnqn;->e:I

    .line 4
    .line 5
    iget-object p0, p0, Lpoi;->a:Lpor;

    .line 6
    .line 7
    iput p1, p0, Lpor;->d:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
