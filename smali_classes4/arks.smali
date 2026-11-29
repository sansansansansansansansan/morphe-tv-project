.class public final synthetic Larks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larku;

.field public final synthetic b:Lbctc;


# direct methods
.method public synthetic constructor <init>(Larku;Lbctc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larks;->a:Larku;

    .line 5
    .line 6
    iput-object p2, p0, Larks;->b:Lbctc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Larks;->a:Larku;

    .line 2
    .line 3
    iget-object v0, v0, Larku;->a:Larkv;

    .line 4
    .line 5
    iget-object p0, p0, Larks;->b:Lbctc;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Larkv;->t(Lbctc;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
