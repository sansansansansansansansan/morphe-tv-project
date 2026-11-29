.class public final synthetic Lqzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lqzn;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lqzm;


# direct methods
.method public synthetic constructor <init>(Lqzn;Ljava/lang/Integer;Lqzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqzf;->a:Lqzn;

    .line 5
    .line 6
    iput-object p2, p0, Lqzf;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lqzf;->c:Lqzm;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lqzf;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v1, p0, Lqzf;->a:Lqzn;

    .line 10
    .line 11
    iget-object p0, p0, Lqzf;->c:Lqzm;

    .line 12
    .line 13
    invoke-virtual {v1, p1, v0, p0}, Lqzn;->f(ILjava/lang/Integer;Lqzm;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
