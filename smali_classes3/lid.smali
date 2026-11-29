.class public final synthetic Llid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Llif;

.field public final synthetic b:Lbwvc;


# direct methods
.method public synthetic constructor <init>(Llif;Lbwvc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llid;->a:Llif;

    .line 5
    .line 6
    iput-object p2, p0, Llid;->b:Lbwvc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llid;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llid;->a:Llif;

    .line 2
    .line 3
    iget-object p0, p0, Llid;->b:Lbwvc;

    .line 4
    .line 5
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0}, Llif;->d(Lbwvc;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
