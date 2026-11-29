.class public final synthetic Lbcbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcbv;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbcbv;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcbu;->a:Lbcbv;

    .line 5
    .line 6
    iput-object p2, p0, Lbcbu;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcbu;->a:Lbcbv;

    .line 2
    .line 3
    iget-object v0, v0, Lbcbv;->e:Laksn;

    .line 4
    .line 5
    iget-object p0, p0, Lbcbu;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Laksn;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
