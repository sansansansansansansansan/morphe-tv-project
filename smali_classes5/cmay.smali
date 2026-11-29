.class final Lcmay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcmbc;

.field final synthetic b:Lcmbb;


# direct methods
.method public constructor <init>(Lcmbb;Lcmbc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcmay;->a:Lcmbc;

    .line 2
    .line 3
    iput-object p1, p0, Lcmay;->b:Lcmbb;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcmay;->b:Lcmbb;

    .line 2
    .line 3
    iget-object v0, v0, Lcmbb;->b:Lcmbe;

    .line 4
    .line 5
    iget-object p0, p0, Lcmay;->a:Lcmbc;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcmbe;->w(Lcmbc;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
