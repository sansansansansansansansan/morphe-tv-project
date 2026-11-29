.class public final synthetic Laubq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Laubs;


# direct methods
.method public synthetic constructor <init>(Laubs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laubq;->a:Laubs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laubq;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laubq;->a:Laubs;

    .line 7
    .line 8
    iget-object p0, p0, Laubs;->d:Lasag;

    .line 9
    .line 10
    const/4 p1, 0x7

    .line 11
    invoke-static {p0, p1, v0}, Lauei;->v(Lasag;ILjava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
