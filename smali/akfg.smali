.class final Lakfg;
.super Landroid/util/LruCache;
.source "PG"


# instance fields
.field final synthetic a:Lakfh;


# direct methods
.method public constructor <init>(Lakfh;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakfg;->a:Lakfh;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Lakcs;

    .line 4
    .line 5
    check-cast p4, Lakcs;

    .line 6
    .line 7
    iget-object p4, p0, Lakfg;->a:Lakfh;

    .line 8
    .line 9
    iget-object p4, p4, Lakfh;->a:Lakct;

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lakfg;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-interface {p4, p2, p3, p0}, Lakct;->b(Ljava/lang/String;Lakcs;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected final synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lakcs;

    .line 4
    .line 5
    invoke-virtual {p2}, Lakcs;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lakcs;->b()Lakcq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lakcq;->c()Lakcr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lakch;

    .line 20
    .line 21
    iget p0, p0, Lakch;->b:I

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lakcs;->g()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    array-length p0, p0

    .line 29
    return p0
.end method
