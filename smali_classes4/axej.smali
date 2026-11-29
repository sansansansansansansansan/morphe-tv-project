.class public final synthetic Laxej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxek;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laxek;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxej;->a:Laxek;

    .line 5
    .line 6
    iput-object p2, p0, Laxej;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxej;->a:Laxek;

    .line 2
    .line 3
    iget-object v0, v0, Laxek;->a:Lbjyh;

    .line 4
    .line 5
    check-cast v0, Lbjyp;

    .line 6
    .line 7
    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Laxej;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, p0, v1}, Lapex;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
