.class public final synthetic Lbest;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdg;


# instance fields
.field public final synthetic a:Lbesw;


# direct methods
.method public synthetic constructor <init>(Lbesw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbest;->a:Lbesw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcmdc;)Lcmdf;
    .locals 1

    .line 1
    new-instance v0, Lbesv;

    .line 2
    .line 3
    iget-object p0, p0, Lbest;->a:Lbesw;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lbesv;-><init>(Lbesw;Lcmdc;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
