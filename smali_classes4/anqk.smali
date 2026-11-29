.class public final synthetic Lanqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lanql;

.field public final synthetic b:Lanqv;


# direct methods
.method public synthetic constructor <init>(Lanql;Lanqv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanqk;->a:Lanql;

    .line 5
    .line 6
    iput-object p2, p0, Lanqk;->b:Lanqv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lanqk;->b:Lanqv;

    .line 6
    .line 7
    iget-object p0, p0, Lanqk;->a:Lanql;

    .line 8
    .line 9
    iget-object p0, p0, Lanql;->c:Lased;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lanql;->a(Lased;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lanqv;->a:Lanqp;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lanqp;->u:Z

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lanqv;->d(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
