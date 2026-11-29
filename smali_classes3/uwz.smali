.class public final synthetic Luwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luxe;

.field public final synthetic b:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Luxe;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luwz;->a:Luxe;

    .line 5
    .line 6
    iput-object p2, p0, Luwz;->b:Landroid/app/job/JobParameters;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Luwz;->b:Landroid/app/job/JobParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/job/JobParameters;->getJobId()I

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Luwz;->a:Luxe;

    .line 7
    .line 8
    iget-object p0, p0, Luxe;->a:Landroid/content/Context;

    .line 9
    .line 10
    check-cast p0, Luxd;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Luxd;->c(Landroid/app/job/JobParameters;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
