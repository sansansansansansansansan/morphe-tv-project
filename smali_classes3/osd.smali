.class public final synthetic Losd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Losf;


# direct methods
.method public synthetic constructor <init>(Losf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Losd;->a:Losf;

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
    invoke-virtual {p0, p1}, Losd;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Losd;->a:Losf;

    .line 2
    .line 3
    iget-object p1, p0, Losf;->e:Lcadp;

    .line 4
    .line 5
    iget-object p1, p1, Lcadp;->h:Lbqlf;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Losf;->a:Lapex;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
