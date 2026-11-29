.class public final synthetic Luwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luwu;


# direct methods
.method public synthetic constructor <init>(Luwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luwt;->a:Luwu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Luwt;->a:Luwu;

    .line 2
    .line 3
    iget-object p0, p0, Luwu;->b:Luwv;

    .line 4
    .line 5
    iget-object p0, p0, Luwv;->c:Luww;

    .line 6
    .line 7
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Luws;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Luws;-><init>(Luww;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
