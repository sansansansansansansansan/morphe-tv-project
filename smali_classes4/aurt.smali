.class public final synthetic Laurt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laurw;

.field public final synthetic b:Lavid;


# direct methods
.method public synthetic constructor <init>(Laurw;Lavid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laurt;->a:Laurw;

    .line 5
    .line 6
    iput-object p2, p0, Laurt;->b:Lavid;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laurt;->b:Lavid;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Laurr;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laurr;-><init>(Lavid;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lauru;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lauru;-><init>(Lcmfi;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laurt;->a:Laurw;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Laurw;->a(Laksn;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
