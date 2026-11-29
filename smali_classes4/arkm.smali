.class public final synthetic Larkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Larkq;

.field public final synthetic b:Laqje;

.field public final synthetic c:Lbctc;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Larkq;Laqje;Lbctc;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larkm;->a:Larkq;

    .line 5
    .line 6
    iput-object p2, p0, Larkm;->b:Laqje;

    .line 7
    .line 8
    iput-object p3, p0, Larkm;->c:Lbctc;

    .line 9
    .line 10
    iput-object p4, p0, Larkm;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Larkm;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Larkm;->a:Larkq;

    .line 2
    .line 3
    iget-object v1, p0, Larkm;->b:Laqje;

    .line 4
    .line 5
    iget-object v2, p0, Larkm;->c:Lbctc;

    .line 6
    .line 7
    iget-object p0, p0, Larkm;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v3, v0, Larkq;->g:Lakmo;

    .line 10
    .line 11
    invoke-interface {v3, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v3, Larko;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1, v2, p0}, Larko;-><init>(Larkq;Laqje;Lbctc;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Larkq;->a:Larlr;

    .line 21
    .line 22
    invoke-interface {v0, p1, v3}, Larlr;->y(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
