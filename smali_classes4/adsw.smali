.class public final synthetic Ladsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladta;

.field public final synthetic b:Lckup;

.field public final synthetic c:Ladsu;


# direct methods
.method public synthetic constructor <init>(Ladta;Lckup;Ladsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladsw;->a:Ladta;

    .line 5
    .line 6
    iput-object p2, p0, Ladsw;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Ladsw;->c:Ladsu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladsw;->a:Ladta;

    .line 2
    .line 3
    iget-object v1, p0, Ladsw;->b:Lckup;

    .line 4
    .line 5
    iget-object p0, p0, Ladsw;->c:Ladsu;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Ladta;->b(Lckup;Ladsu;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
