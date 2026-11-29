.class public final synthetic Lpws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lpyi;ILjava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpws;->a:Lpyi;

    .line 5
    .line 6
    iput p2, p0, Lpws;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lpws;->c:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lpws;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lpws;->a:Lpyi;

    .line 13
    .line 14
    iget-object v1, v1, Lpyi;->f:Lpog;

    .line 15
    .line 16
    iget v2, p0, Lpws;->b:I

    .line 17
    .line 18
    iget-object v3, p0, Lpws;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget p0, p0, Lpws;->d:I

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0, v3, p0}, Lpog;->a(IZII)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
