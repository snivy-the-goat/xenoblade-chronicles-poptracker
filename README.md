# Xenoblade Chronicles Wii PopTracker

This is a [PopTracker](https://github.com/black-sliver/PopTracker) pack for [Xenoblade Chronicles Archipelago](https://github.com/WillBAnders/XenobladeChroniclesArchipelago/releases/latest).

## Bugs

### Known Issues

- Changing the goal mode in the tracker does nothing.

### How to Report a Bug

If there are any bugs encountered, please make a detailed issue on this repository (images are very helpful!) and ping me @snivy_the_goat on Discord in either the [AP Thread](https://discord.com/channels/731205301247803413/1375655446311866408) or [PopTracker Server](https://discord.com/channels/937157230963339364/937163388222599199) with a link to the issue.

If I don't reply or forget about the issue (both are equally likely), feel free to ping me again. DMs about this tracker _will_ be ignored unless I specifically ask for a DM.

## Compatibility Chart

| apworld version | pack version |
| :-------------: | :----------: |
|      0.2.X      |    0.1.X     |
|      0.1.X      | UNSUPPORTED  |

A new row will be added to this chart every time a new apworld version requires a new pack version.

Notes:

- 0.1.X predates the release of this package. Due to changes in the items in 0.2.0, packs will _not_ work on AP connection to 0.1.X games.
- APWorld updates will lead to new pack updates, but pack updates can happen independent of APWorld updates. Keep an eye on this chart to know what pack versions are needed when!

## Roadmap

- [ ] Import Definitive Edition Map Images
  - [ ] Resolve template conflicts between wii location placements and DE maps
- [X] Hide checks based on goal mode
  - [X] Switch between Overviews depending on goal condition
  - [X] Add pack settings for sanities, and hide disabled sanities
- [ ] Copy world logic
  - [x] Up to 0.1.X
  - [x] Up to 0.2.X
  - [ ] Up to 0.3.X

## AI Disclosure

AI was used to clean up code and documentation, including this README. The initial drafts were made by my hand without AI, then sent to Claude for review. Anything suggested (in pseudocode) was thoroughly reviewed before implementing.

AI was also used to automate repetitive tasks, like duplicating code and organization, which were thoroughly reviewed before using.

## Contributing

I'm just a little guy, so updates will take time.

PRs and bug fixes are very welcome, and accepted contributors get added to [Credits](#credits).

- **GitHub account required:** Open issues and PRs must come from a GitHub account for accountability and attribution. If you don't have one and just want to report a bug, ping me on Discord per [How to Report a Bug](#how-to-report-a-bug) and I'll log it with your handle.
- **No unreviewed AI / "vibecoded" PRs:** AI-assisted cleanup is fine, but you must be able to explain what the existing code does, what your changes do, and include test results—otherwise the PR will be closed.
- **Match project conventions:** Follow the existing documentation style (I may still reformat code to match pack conventions without changing credits).
- **Asset & library changes:** Don't modify bundled image/map libraries unless you include a clear technical justification for why the change is needed.

## Important Links

[PopTracker](https://github.com/black-sliver/PopTracker/releases/latest) by @black-sliver.

[Latest Xenoblade Chronicles APWorld](https://github.com/WillBAnders/XenobladeChroniclesArchipelago/releases/latest) by @WillBAnders.

## Credits

Thank you so much to the following people for help!

- [@WillBAnders](https://github.com/WillBAnders) for making the Xenoblade Chronicles APWorld!
- @sparnova on Discord for editing the map images to fit our aspirations and being my rubber duck during development!
- [@skipperki1](https://github.com/skipperki1) for making the Xenoblade Chronicles Manual PopTracker pack, where the images are based off, and for providing support during development!
- [Xenoblade Fandom Wiki](https://xenoblade.fandom.com/wiki/Xenoblade_Wiki) for:
  - [DE Map Images](./var_DEMaps/images/maps/)
- Other pack devs for helping me create this one! We help each other just by making packs :)

## License

Original code and configuration in this repository are licensed under the [MIT License](LICENSE).

This does not grant rights to third-party assets—such as Xenoblade Chronicles trademarks/artwork or sprites/icons from other packs—which remain subject to their respective owners and terms.
