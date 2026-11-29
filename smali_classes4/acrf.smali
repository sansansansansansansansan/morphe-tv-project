.class public final synthetic Lacrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lacrl;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lacrl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacrf;->a:Lacrl;

    .line 5
    .line 6
    iput-object p2, p0, Lacrf;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lacrf;->a:Lacrl;

    .line 2
    .line 3
    iget-object v0, v0, Lacrl;->b:Lesk;

    .line 4
    .line 5
    check-cast p1, Lezd;

    .line 6
    .line 7
    iget-object p0, p0, Lacrf;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lesk;->c(Lezd;Ljava/lang/Iterable;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
