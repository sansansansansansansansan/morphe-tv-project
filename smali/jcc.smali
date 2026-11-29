.class public final synthetic Ljcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljcc;->a:Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljcc;->a:Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/app/backup/BackupManager;->dataChanged(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
