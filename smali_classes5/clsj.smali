.class public final synthetic Lclsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lclsy;

.field public final synthetic b:Lclln;

.field public final synthetic c:Lclom;


# direct methods
.method public synthetic constructor <init>(Lclsy;Lclln;Lclom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclsj;->a:Lclsy;

    .line 5
    .line 6
    iput-object p2, p0, Lclsj;->b:Lclln;

    .line 7
    .line 8
    iput-object p3, p0, Lclsj;->c:Lclom;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lclsj;->a:Lclsy;

    .line 2
    .line 3
    iget-object v0, v0, Lclsy;->e:Lcllo;

    .line 4
    .line 5
    iget-object v1, p0, Lclsj;->b:Lclln;

    .line 6
    .line 7
    iget-object p0, p0, Lclsj;->c:Lclom;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcllo;->a(Lclln;Lclom;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
