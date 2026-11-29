.class public final synthetic Lxal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcmep;

.field public final synthetic b:Lcmep;


# direct methods
.method public synthetic constructor <init>(Lcmep;Lcmep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxal;->a:Lcmep;

    .line 5
    .line 6
    iput-object p2, p0, Lxal;->b:Lcmep;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxal;->a:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxal;->b:Lcmep;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmep;->h(Lcmeq;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
