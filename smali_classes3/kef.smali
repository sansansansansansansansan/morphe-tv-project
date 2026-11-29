.class public final synthetic Lkef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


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
    iput-object p1, p0, Lkef;->a:Lkeg;

    .line 5
    .line 6
    iput-object p2, p0, Lkef;->b:Lcawl;

    .line 7
    .line 8
    iput-object p3, p0, Lkef;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lkef;->a:Lkeg;

    .line 8
    .line 9
    iget-object v1, p0, Lkef;->b:Lcawl;

    .line 10
    .line 11
    iget-object p0, p0, Lkef;->c:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0, p1}, Lkeg;->d(Lcawl;Ljava/util/Map;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
