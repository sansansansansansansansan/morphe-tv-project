.class public final synthetic Lkee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lkeg;

.field public final synthetic b:Lcawl;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkeg;Lcawl;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkee;->a:Lkeg;

    .line 5
    .line 6
    iput-object p2, p0, Lkee;->b:Lcawl;

    .line 7
    .line 8
    iput-object p3, p0, Lkee;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkee;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p1, p0, Lkee;->a:Lkeg;

    .line 4
    .line 5
    iget-object v0, p0, Lkee;->b:Lcawl;

    .line 6
    .line 7
    iget-object p0, p0, Lkee;->c:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, p0, v1}, Lkeg;->d(Lcawl;Ljava/util/Map;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
