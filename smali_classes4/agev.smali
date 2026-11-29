.class public final synthetic Lagev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lakwa;

.field public final synthetic c:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lakwa;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagev;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lagev;->b:Lakwa;

    .line 7
    .line 8
    iput-object p3, p0, Lagev;->c:Ljava/lang/Class;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagev;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lagev;->b:Lakwa;

    .line 4
    .line 5
    iget-object p0, p0, Lagev;->c:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
