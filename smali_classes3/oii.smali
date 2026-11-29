.class final Loii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Latpa;


# direct methods
.method public constructor <init>(Latpa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loii;->a:Latpa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loii;->a:Latpa;

    .line 2
    .line 3
    invoke-interface {p0}, Latpa;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loii;->a:Latpa;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Latpa;->b(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
