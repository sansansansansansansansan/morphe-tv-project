.class public final synthetic Lagcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagcy;

.field public final synthetic b:Laget;


# direct methods
.method public synthetic constructor <init>(Lagcy;Laget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagcc;->a:Lagcy;

    .line 5
    .line 6
    iput-object p2, p0, Lagcc;->b:Laget;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lagcc;->a:Lagcy;

    .line 2
    .line 3
    iget-object p0, p0, Lagcc;->b:Laget;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lagcy;->r(Laget;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
