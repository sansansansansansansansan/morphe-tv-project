.class final Luul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Boolean;

.field final synthetic b:Luut;


# direct methods
.method public constructor <init>(Luut;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luul;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p1, p0, Luul;->b:Luut;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Luul;->b:Luut;

    .line 2
    .line 3
    iget-object p0, p0, Luul;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p0, v1}, Luut;->O(Ljava/lang/Boolean;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
