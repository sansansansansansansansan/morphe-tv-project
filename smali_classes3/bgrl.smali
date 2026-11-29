.class final Lbgrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lbgrn;


# direct methods
.method public constructor <init>(Lbgrn;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbgrl;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p1, p0, Lbgrl;->b:Lbgrn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbgrl;->a:Ljava/util/Map;

    .line 2
    .line 3
    check-cast p1, Lbtuh;

    .line 4
    .line 5
    iget-object p0, p0, Lbgrl;->b:Lbgrn;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lbgrn;->d(Ljava/util/Map;Lbtuh;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lakek;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbgrl;->b:Lbgrn;

    .line 2
    .line 3
    iget-object v0, v0, Lbgrn;->a:Lakmo;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbgrl;->a:Ljava/util/Map;

    .line 9
    .line 10
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 11
    .line 12
    const-class v0, Lbgrm;

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbgrm;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lbgrm;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
