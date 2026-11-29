.class public final synthetic Lbgsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lbgse;

.field public final synthetic b:Lceru;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbgse;Lceru;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgsc;->a:Lbgse;

    .line 5
    .line 6
    iput-object p2, p0, Lbgsc;->b:Lceru;

    .line 7
    .line 8
    iput-wide p3, p0, Lbgsc;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbgsc;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgsc;->a:Lbgse;

    .line 2
    .line 3
    iget-object v1, p0, Lbgsc;->b:Lceru;

    .line 4
    .line 5
    iget-wide v2, p0, Lbgsc;->c:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, v2, v3}, Lbgse;->d(Lceru;Ljava/lang/Throwable;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
