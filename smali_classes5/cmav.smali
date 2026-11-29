.class final Lcmav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcmbc;

.field final synthetic b:Lcmaw;


# direct methods
.method public constructor <init>(Lcmaw;Lcmbc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcmav;->a:Lcmbc;

    .line 2
    .line 3
    iput-object p1, p0, Lcmav;->b:Lcmaw;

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
    iget-object v0, p0, Lcmav;->b:Lcmaw;

    .line 2
    .line 3
    iget-object v0, v0, Lcmaw;->c:Lcmbb;

    .line 4
    .line 5
    iget-object v0, v0, Lcmbb;->b:Lcmbe;

    .line 6
    .line 7
    iget-object p0, p0, Lcmav;->a:Lcmbc;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcmbe;->w(Lcmbc;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
