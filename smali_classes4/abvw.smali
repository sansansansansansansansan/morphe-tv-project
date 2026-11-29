.class public final synthetic Labvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Labvz;

.field public final synthetic b:Labvq;


# direct methods
.method public synthetic constructor <init>(Labvz;Labvq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labvw;->a:Labvz;

    .line 5
    .line 6
    iput-object p2, p0, Labvw;->b:Labvq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Labvw;->a:Labvz;

    .line 2
    .line 3
    iget-object v0, v0, Labvz;->c:Lesk;

    .line 4
    .line 5
    check-cast p1, Lezd;

    .line 6
    .line 7
    iget-object p0, p0, Labvw;->b:Labvq;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lesk;->d(Lezd;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcnid;->a:Lcnid;

    .line 13
    .line 14
    return-object p0
.end method
